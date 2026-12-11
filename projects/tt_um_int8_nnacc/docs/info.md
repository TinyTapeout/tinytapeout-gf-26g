<!---
This file is used to generate your project datasheet.
-->

## How it works

`tt_um_int8_nnacc` is a small neural-network inference accelerator with **4 KiB of on-chip SRAM** for the weights. The
SRAM is four `gf180mcu_ocd_ip_sram__sram1024x8m8wm1` macros by Tim Edwards / Open Circuit Design. The chip evaluates one
fully-connected layer per `RUN` command:

```
w_i    = int8 weight (int8 mode)  or  q = 2 x FP4 value (fp4 mode)
dot    = sum_i w_i * act[in_off + i]               (int32)
acc    = dot * s[o] + (b8[o] << bshift)             (s = uint8 row scale, b8 = int8 bias, int32 wrap)
if shift > 0: acc = (acc + (1 << (shift-1))) >>> shift   (rounding add wraps mod 2^32)
if relu and acc < 0: acc = 0
act[out_off + o] = saturate(acc, -128, 127)
```

**Weights.** Weights are FP4 E2M1 (W4A8, as in MXFP4/NVFP4 weight-only deployments) or int8. Activations are always
int8. The engine reads 32 bits per clock from the four macros and evaluates **4 FP4 or 2 int8 MACs per clock**, so
each 32-bit word (8 FP4 weights) is used for 2 clocks. It multiplies with radix-4 shift-add digits, with no multiplier
array. Each output row has a 2-byte header (int8 bias `b8`, shifted left by the per-RUN `bshift`, and a uint8 scale),
read once right after the row's weights. A row therefore takes 4·n_in_words+1 clocks, and a whole `RUN` keeps `busy`
high for exactly **n_out·(4·n_in_words+1) + 25 − T clocks**, where T = 8 if n_out ≤ 8, else 0. For example, a 64 → 16
layer takes 297 clocks = 11.9 µs at 25 MHz.

**Activations.** Activations live in a 64 × int8 register buffer (`act`).

- **Input:** a layer reads its n_in inputs starting at `in_off`.
- **Output:** its outputs (at most 16) collect in a 16-byte shift register. At the end of the `RUN` they are copied back
  to `act` starting at `out_off`, and all other entries keep their values.

So the host can chain layers and assemble a layer's input from several runs without reading anything back.

**SRAM timing.** All SRAM inputs are launched on the falling clock edge, which gives half a cycle of setup and hold at
the macro pins. The macro outputs are registered before any logic. Reasons and measurements:
[design_decisions.md](design_decisions.md).

### SRAM organisation

- **Physical layout:** macro `m` holds byte lane `m` of a 32-bit physical word.
  - Byte address `A` (12 bits) is stored in macro `A[1:0]` at row `A[11:2]`.
  - 4 × 1024 bytes = 4096 bytes.
- **Logical layout:** the engine's layout uses 64-bit logical words. Word `w` = bytes `8w .. 8w+7`, little-endian,
  i.e. physical words `2w` and `2w+1`. `model/weights.bin` is the SRAM byte image.
- **RUN block:** a `RUN` reads one block starting at logical word `wbase`; word addresses wrap mod 512.
  - **Headers:** the block starts with H = ceil(n_out/4) header words, 2 bytes per row. Row `o` has `b8` (int8) at byte
    `8·wbase + 2o` and its scale `s` (uint8) at byte `8·wbase + 2o + 1`; unused header bytes are 0.
  - **Rows:** the rows' weights follow back to back. Row `o` occupies words `wbase + H + o·n_in_words` to
    `wbase + H + (o+1)·n_in_words − 1`.

| Weight word k of row `o` | Bits | Content |
|------|------|---------|
| int8 | 8l+7:8l | int8 weight `W[o][8k+l]`, l = 0..7 |
| fp4 | 4j+3:4j | FP4 code of `W[o][16k+j]`, j = 0..15 (nibble j = byte j/2, low nibble for even j) |

FP4 E2M1 code (b3 = sign, b2:b1 = exponent, b0 = mantissa) decodes to `q`:

| exp | man=0 | man=1 |
|-----|-------|-------|
| 0 | 0 | 1 |
| 1 | 2 | 3 |
| 2 | 4 | 6 |
| 3 | 8 | 12 |

`q` is negated when b3 = 1 (so −0 decodes to 0). The weight value is `q/2`, one of {0, 0.5, 1, 1.5, 2, 3, 4, 6}.

### Pinout

| Pin | Function |
|-----|----------|
| `ui_in[7:0]` | data byte |
| `uo_out[7:0]` | read data: `RD_W`, `RD_ACT`, `RD_ARGMAX`, and the argmax after `RUN` |
| `uio[3:0]` | command (input) |
| `uio[4]` | async mode: strobe (input), 2-flop synchronized, one command per rising edge; sync mode: valid (input), sampled at every rising clock edge |
| `uio[5]` | busy (output) |
| `uio[6]` | done (output): set at the end of `RUN`, cleared by the next `RUN` |
| `uio[7]` | err (output, sticky): a command was rejected while a `RUN` was busy; cleared by writing `cfg8` bit 1 |

`uio_oe` = `1110_0000`: the chip drives `uio[7:5]`, the host drives `uio[4:0]`.

### Host protocol (contract v6)

The chip has two link modes. It comes out of reset in **async mode**. Writing `cfg8` bit 0 switches it to **sync
mode**, and only `rst_n` switches it back.

**Async mode** (reset default, the fallback). Set `ui_in` and `uio[3:0]`, then raise the strobe `uio[4]`. The
command executes at the 3rd rising clock edge after the strobe rises (2-flop synchronizer plus edge detect), so
commands can be 3 clocks apart. `RD_ACT` data is on `uo_out` when the next command starts. A strobe that is already
high when reset is released does not execute.

**Sync mode** (one command per clock). At every rising clock edge with `uio[4]` = 1, the chip executes the command
`{uio[3:0], ui_in}` sampled at that edge, with no synchronizer; `uio[4]` = 0 means no command. The host changes the
pins on the falling edge, which gives half a clock of setup. The RP2040 generates the project clock, so its own clock
is the timing reference.

- **Entering sync mode:** a `WR_CFG` to `cfg8` with bit 0 = 1 that executes at edge e (async) makes the chip sync from
  edge e+1, so the strobe must already be low at edge e+1. The strobe is raised at a falling edge, e is the 3rd rising
  edge after it and e+1 the 4th; dropping the strobe within 1.5 clocks meets this.
- **Back to back:** `ADDR_LO`, `ADDR_HI`, `WR_W`, `RD_W`, `WR_ACT`, `RD_ACT`, `WR_CFG` and `NOP` may follow each other
  on every clock, in any mix.
- **Read latency:** a read executed at edge k writes `uo_out` at edge k+L: L = 2 for `RD_ACT`, L = 3 for `RD_W`, 0 for
  `RD_ARGMAX`. The host samples the result in the low phase after edge k+L. Reads issued every clock return one byte
  per clock, so a burst of n reads costs n + L clocks. A sync `RD_ACT` sees every `WR_ACT` issued before it, so a
  `WR_ACT` directly followed by an `RD_ACT` of the same byte returns the new value.
- **Collisions to avoid:** an `RD_ACT` one clock after an `RD_W` (both results are due at the same edge; `RD_ACT`
  wins), and an `RD_ARGMAX` at an edge where a read result is due.

| read | sync latency | async latency |
|---|---:|---:|
| `RD_ACT` | 2 | 0 (written at the command edge) |
| `RD_W` | 3 | 3 (busy covers it) |
| `RD_ARGMAX` | 0 | 0 |

**RUN timing** (both modes). A `RUN` accepted at edge r raises busy at edge r and clears done. Busy falls at edge
**r+B** with **B = n_out·(4·n_in_words+1) + 25 − T** (T = 8 if n_out ≤ 8, else 0), and done rises there. A command
at edge r+B still counts as "during the RUN"; the next `RUN` is legal from edge **r+B+1**. B is deterministic, so the
host may count clocks instead of polling busy. The busy pin also pulses for host SRAM accesses (1 clock after `WR_W`,
3 after `RD_W`); these pulses block nothing.

**Commands during a RUN** (edges r+1 .. r+B, both modes). The host can keep talking to the chip while it computes:

- **Accepted:** `NOP`, `ADDR_LO`, `ADDR_HI`, `WR_CFG` and `WR_ACT` outside the hazard windows.
- **cfg shadow:** `RUN` copies `cfg0..7` into working registers at its accept edge r (a `WR_CFG` at edge r−1 counts).
  A `WR_CFG` during the RUN therefore only affects the next RUN. `cfg8` acts immediately.
- **Hazard windows** of the running RUN, from its working cfg: input I = `act[in_off .. in_off+n_in−1]` (n_in =
  16·n_in_words for FP4, 8·n_in_words for int8) and output O = `act[out_off .. out_off+n_out−1]`, indices mod 64. A
  `WR_ACT` into I ∪ O is dropped and sets err; `addr` still increments.
- **Copy-back rule:** `act` has one write port with a registered enable, so a `WR_ACT` writes at the edge after its
  command edge, and RUN output j is written to `act[out_off+j]` at edge r+B−n_out+2+j (the last one at r+B+1). A
  `WR_ACT` whose command edge is one of the n_out edges r+B−n_out+1 .. r+B is dropped and sets err, whatever its
  address (`addr` still increments). Write the next RUN's inputs at edges ≤ r+B−n_out or ≥ r+B+1.
- **Rejected** (ignored, `addr` and `uo_out` unchanged, err set): `RUN`, `WR_W`, `RD_W`, `RD_ACT`, `RD_ARGMAX`. The
  host reads `act` only while idle (amendment A1: an extra act read port for reads during a RUN did not route in the
  4x4 tile). A sync `RD_ACT` at edge ≥ r+B+1 sees all outputs; an async `RD_ACT` must execute at edge ≥ r+B+2, which
  a host that polls busy before strobing always meets.
- **Argmax:** `uo_out` = argmax and done = 1 after edge r+B.

err (`uio[7]`) rises at the rejecting edge and stays set until a `WR_CFG` to `cfg8` with bit 1 = 1.

| cmd | Name | Action |
|-----|------|--------|
| 0x0 | NOP | — (also 0xA–0xF) |
| 0x1 | ADDR_LO | `addr[7:0]` = data |
| 0x2 | ADDR_HI | `addr[11:8]` = data[3:0] |
| 0x3 | WR_W | SRAM byte `addr` = data, `addr++` (rejected during `RUN`) |
| 0x4 | RD_W | `uo_out` = SRAM byte `addr` after 3 clocks, `addr++` (rejected during `RUN`) |
| 0x5 | WR_ACT | `act[addr[5:0]]` = data, `addr++` (hazard and copy-back rules during `RUN`) |
| 0x6 | RD_ACT | `uo_out` = `act[addr[5:0]]` (sync: after 2 clocks), `addr++` (rejected during `RUN`) |
| 0x7 | WR_CFG | `cfg[addr[3:0]]` = data, `addr++` (addresses 9–15 ignored) |
| 0x8 | RUN | evaluate one layer; at the end `uo_out` = argmax of its outputs, done = 1 (rejected during `RUN`) |
| 0x9 | RD_ARGMAX | `uo_out` = argmax of the last `RUN` (first maximum) (rejected during `RUN`) |

`addr` is one 12-bit auto-incrementing byte pointer, shared by all commands.

Config registers (reset 0):

| Register | Content |
|----------|---------|
| `cfg0` | `wbase[7:0]`: 64-bit word address of the layer's RUN block (header words first) |
| `cfg1` | bit 0 = `wbase[8]` (0..511) |
| `cfg2` | n_in_words: int8 n_in = 8·n_in_words (1..8), fp4 n_in = 16·n_in_words (1..4) |
| `cfg3` | n_out (1..16); wider layers run as several `RUN`s over separate RUN blocks with consecutive `out_off` |
| `cfg4` | shift (0..31) |
| `cfg5` | bit 0 = ReLU, bit 1 = FP4 weights, bits 5:2 = `bshift` (0..15): row bias = `b8` << `bshift` |
| `cfg6` | `in_off` (0..63): input = `act[in_off .. in_off+n_in-1]`, indices mod 64 |
| `cfg7` | `out_off` (0..63): outputs go to `act[out_off .. out_off+n_out-1]` (mod 64) at the end of `RUN`; other entries unchanged |
| `cfg8` | mode register, not stored, acts at its own edge: bit 0 = 1 enters sync mode (set-only; left only by reset), bit 1 = 1 clears err; both may be written together |

A typical layer, serial schedule:

1. `ADDR_LO` (cfg index), then `WR_CFG` for the changed registers.
2. `ADDR_LO` (`in_off`), then `WR_ACT` × n_in.
3. `RUN`, then wait for busy = 0.
4. `ADDR_LO` (`out_off`), then `RD_ACT` × n_out.

**Overlapped schedule.** For independent RUNs (stem patches, attention blocks, cells) the host uses separate act
regions: while RUN k computes, it writes RUN k+1's cfg into the shadow and its inputs outside RUN k's I ∪ O. Reads
happen only between RUNs, after busy falls. Dependent RUNs (the h1 → h2 chain) stay serial. The schedule is in
`model/det_exec.py` (`detect(..., overlap=True)`) and `model/README.md`, the C port in `host/c/det_exec.c`.

### Loading the weights

The byte pointer is 0 after reset. Send one `WR_W` per byte of `model/weights.bin`, up to its last non-zero byte
(3,512 bytes = 439 of the 512 words for the shipped detector, 584 B free). In async mode the writes take 10,537
clocks = 0.42 ms at 25 MHz. In sync mode, writing plus an `RD_W` read-back takes 7,036 clocks = 0.28 ms in the
firmware co-simulation. `host/nnacc_host.py` (`load_weights`, `verify_weights`) and the C firmware both write and
verify.

### Application: one-shot face detection

**The network.** A tiny fully-convolutional CenterNet-style detector with one 5×5 window-attention block
(`model/README.md`) runs once per
level of a ×2 image pyramid. For every stride-8 cell it outputs a face-centre heat logit and a box (dx, dy, log size).
Every layer is one `RUN` per position, with FP4 weights and int8 activations. The weights take 3,512 bytes.

| layer | RUNs per cell | n_in → n_out | input |
|---|---:|---|---|
| stem 4×4/s4 | 4 | 16 → 16 | 4×4 pixel patch k written at `act[16k]`, `in_off = out_off = 16k` |
| d1 2×2/s2 | 1 | 64 → 16 | the four stem outputs, already in `act[0..63]` |
| r0..r3 2×2/s1 | 4 | 64 → 16 | ring of two 32-byte columns in `act`; the host writes only the new column and adds the residual |
| att 1×1, before r3 | 2 | 16 → 24 | window-attention q (4), k (4), v (16) from the residual stream, two RUN blocks (16 + 8 rows) |
| h1 1×1 | 2 | 16 → 32 | residual stream in `act[0..15]`, two RUN blocks of 16 rows |
| h2 1×1 | 1 | 32 → 4 | h1 output on chip, `out_off` = 48 |

**Host side.** The RP2040 runs the detector's host part (`model/det_exec.py`, or its C port `host/c/det_exec.c`;
integer only). It:

- builds the pyramid and normalizes contrast;
- writes the input vectors and adds the residuals;
- runs the window attention: q·k scores over each cell's 5×5 neighbourhood, a 2^−x LUT softmax, Σ e·v and a
  division (136,560 MACs and 5,376 divisions per 128×128 image, integers only);
- reads the heat logit, and the box values only above the heat threshold;
- decodes boxes from 3×3 heat peaks, with a scale-space compare across levels (no NMS).

**Accuracy** (bit-exact integer pipeline, AP@0.5):

| test set | AP@0.5 |
|---|---:|
| composites (707 faces) | 0.965 |
| WIDER FACE validation subset (1,000 photos, faces ≥ 16 px) | 0.509 |

These are the shipped seed's results; the 3-seed mean is 0.962 / 0.501. On the official WIDER FACE val protocol (3,226
images, original resolution) it scores Easy 40.2, Medium 39.9 and Hard 26.2 AP (`docs/model_performance.md`). The
operating point is score ≥ 4.

The previous sliding-window ViT classifier scored 0.787 and 0.113 and needed 2,095,548 RUNs per 128×128 image,
against 4,704 here. Multi-face tracking across video frames runs on the host on top of the detections
(`docs/tracking.md`).

### Host options

- **MicroPython driver** (`host/nnacc_host.py`, TT SDK pin calls): async link, serial schedule, 3 port transactions
  per command. It checks err after every `RUN` and has `err()` / `clear_err()`. Simple to run, but pin I/O dominates:
  about 5.5–11.1 s per 64×64 image (estimate).
- **C + PIO firmware** (`host/c/fw`, Pico SDK, builds to `nnacc_fw.uf2`): sync link, overlapped schedule, at the
  chip's link limit. The work is split over the two cores:
  - core 1 runs all host math (`host/c/det_exec.c`: pyramid, preprocessing, residual adds, window-attention softmax,
    peaks, decode) and pushes command batches into a lock-free queue without blocking; only reads wait;
  - core 0 selects the project on the TT mux, generates the project clock and resets the chip, then serves the
    queue: a link encoder (`host/c/fw/nnacc_link.c`) turns commands into PIO words that DMA feeds to the state
    machines (`host/c/fw/nnacc.pio`). In sync mode the state machine generates the project clock itself (8 PIO
    cycles per clock, 25 MHz at 200 MHz) and drives the pins on the falling edge; in async mode the clock comes from
    a PWM slice and the PIO strobes at 4.5 clocks per command.

  At boot it loads and reads back the weights, runs a built-in self-test image and then takes images over USB
  serial (`I <h> <w> [sched]` + raw 8-bit pixels; it answers with the boxes and a clock count). It compiles but has
  not run on a board yet. Build (Pico SDK 2.1.1, Arm GNU toolchain, cmake + ninja; details in
  `host/c/fw/CMakeLists.txt`):

  ```sh
  cmake -S host/c/fw -B host/c/fw/build -G Ninja -DTT_PROJECT_ADDR=<mux address of tt_um_int8_nnacc on the shuttle>
  cmake --build host/c/fw/build        # -> host/c/fw/build/nnacc_fw.uf2
  ```

  `TT_PROJECT_ADDR` must be set to the project's address on the shuttle. Options: `-DTT_BOARD=dbv3` (RP2350B demo
  board v3), `-DFW_CLK_DIV=<n>` (system clocks per project clock, multiple of 8, for a slower bring-up clock),
  `-DFW_SYNC=0` (stay in async mode).

### Performance

Measured in RTL simulation (`test/bench.py`, cocotb) with the host at the link limit, for the four link modes and
schedules. Every total equals the exact cycle model (`model/nnacc_ref.py` `cycle_report`). Total clk per image,
total ÷ compute in brackets; compute = Σ RUN busy.

| image | RUNs | compute | async serial (v5 host) | async overlap | sync serial | sync overlap | sync overlap ms @ 25 MHz |
|---|---:|---:|---:|---:|---:|---:|---:|
| 32×32 | 224 | 37,280 | 60,053 (1.61×) | 53,171 (1.43×) | 45,153 (1.21×) | 42,588 (1.14×) | 1.70 |
| 64×64 | 1,120 | 186,400 | 297,187 (1.59×) | 262,327 (1.41×) | 224,767 (1.21×) | 211,741 (1.14×) | 8.47 |
| 128×128 | 4,704 | 782,880 | 1,239,255 (1.58×) | 1,092,033 (1.39×) | 941,035 (1.20×) | 885,964 (1.13×) | 35.44 |

- **Async serial** is the v5 host: 3 clocks per command, busy waited after every `RUN` (49.57 ms per 128×128 image).
- **Sync overlap** runs a 128×128 image in 35.4 ms (28.2 images/s), 1.13× the chip's compute time.
- **Firmware co-simulation** (the C executor, the firmware's link encoder and the assembled PIO programs against
  the Verilated RTL, 128×128): sync overlap 888,818 clk (each read burst costs one clock more than in the model),
  sync serial 944,057, async overlap 1,377,829, async serial 1,490,597 (the async PIO spends 4.5 clocks per command
  for clock-phase margin).
- **Host software time** (preprocessing, residual adds, softmax, decode on core 1) is not included; in the firmware
  it runs on the other core, in parallel with the link.
- **MicroPython host:** about 5.5–11.1 s per 64×64 image (estimated; pin I/O dominates).
- **Details:** `docs/benchmark.md`.

### Layout

Hardened (contract v6) with LibreLane on gf180mcuD as a 4x4 tile (1440.32 × 736.96 µm) at 25 MHz.

- **SRAM macros:** the four macros sit in one row at the bottom (orientation S, x = 18.98 + n·331.875 µm).
- **Power grid:** the Metal4 power-stripe pitch is 36.875 µm, so the stripes land on the macros' west and east power
  columns.
- **Blockages:** routing over the macros and placement in the 30 µm gaps between them are blocked.
- **Logic:** it fills the band above the macros and the strip to their right, at 48 % placement density.

| metric | value |
|---|---|
| synthesis / placed std cells | 166.4k µm² / 236.7k µm² (56 % of rows), 1,148 flip-flops |
| wire length | 513.9 mm |
| DRC (routing / Magic) / overlaps | 0 / 0 / 0 |
| LVS / antenna / power grid | clean / 0 / 0 |
| setup slack at 40 ns | ss +3.69, tt +12.32, ff +12.09 ns |
| hold slack | ss +1.34, tt +0.51, ff +0.16 ns |
| sync-mode input → register (half-period input delay on `ui_in` / `uio_in`, `src/timing.sdc`) | setup ss +8.14 ns worst; hold ≥ +12.26 ns |
| slew / cap warnings (max_ss) | 42 / 31 (included in timing) |
| power (typical) | 16.8 mW |
| TT precheck | 13 / 13 pass |

The SRAM Liberty is a copy of the 5 V foundry macro timing, so timing at the SRAM pins is nominal. Design rationale:
`docs/design_decisions.md`.

### Figures

![Datapath](img/architecture.svg)

Byte-wide host link: async (2-FF synchronised strobe, one command per strobe edge) or sync (`uio_in[4]` is a valid
level, one command per clk, entered by WR_CFG cfg8 bit0). The command decoder loads addr and a host copy of cfg0..7,
which RUN copies into the working cfg; WR_CFG during a RUN sets up the next RUN. A status/hazard block drives busy,
done and the sticky err pin: during a RUN it drops RUN/WR_W/RD_W/RD_ACT/RD_ARGMAX and any WR_ACT into the
input/output windows or on a copy-back edge, and cfg8 bit1 clears err. The SRAM interface launches on the falling edge
into four byte-lane macros, followed by the 7-stage RUN pipeline. The act buffer has one registered write port (WR_ACT
or copy-back) and is read only through the window rotator: when idle, rotator byte 0 is the RD_ACT byte (sync latency
2). dout shows RD_ACT, RD_W (latency 3) or argmax.

![Floorplan](img/floorplan.svg)

GF180MCU 4x4 tile (1440.32 × 736.96 µm), to scale, with core rows and Metal4 power stripes (pitch ≈ 36.88 µm) from
the final DEF. Four 1024 × 8 SRAM macros (one byte lane each, 4 KiB) sit along the bottom. The logic region is a
planned partition from the yosys estimate: 164.5k µm², 5,515 cells, 1,147 flops, ≈42% of the core outside the macros.
The act buffer is the largest block (36.7%), then scale/bias/round 16.5%, rotator 13.3%, MAC 12.8%; the host cfg copy
is 1.8% and the hazard check 0.8%.

![Placement](img/placement.svg)

Final LibreLane placement (w1: DRC, LVS and antenna clean), cells coloured by function group, 224.3k µm² of placed
logic. Act buffer 26.7%, rotator 16.3%, scale/bias/round 16.3%, MAC 13.1%, obuf 6.6%, RUN sequencer 5.3%, SRAM
interface 5.0%, clock tree 4.3%, link/protocol/dout 3.5%, host cfg copy 2.2%.

![SRAM map](img/memory_map.svg)

SRAM map (from model/detector.json): each RUN block starts with ceil(n_out/4) header words (int8 bias + uint8 scale per
row), followed by the rows' weight words back to back. The 9 FP4 layers use 439 of the 512 64-bit words (3,512 B, 39
header words) and leave 584 B free. h1 (32 rows) and the new window-attention projection att (24 rows, words 409–438)
each take two RUN blocks.

![Layout](img/layout.png)

GDS render of the signed-off tile: the four SRAM macros at the bottom, separated by blocked gaps, with the logic band
above them and the Metal4 power stripes running vertically. Close-up of the logic band and the macro pin edge:
`img/layout_zoom.png`.

![Detection gallery](img/detect_demo.png)

Detection in practice, computed with the bit-exact chip model (composites AP 0.965, WIDER subset AP 0.509, threshold
score ≥ 4, 4,704 RUNs per 128×128 image); per-level heatmaps and peaks: `img/heatmaps.png`.

### Credits

The SRAM macros are `gf180mcu_ocd_ip_sram__sram1024x8m8wm1` by Tim Edwards / Open Circuit Design
(<https://github.com/RTimothyEdwards/gf180mcu_ocd_ip_sram>), a 3.3 V port of the GF180MCU SRAM macros by the
GlobalFoundries PDK authors, Apache-2.0. The views are vendored unmodified in
`macros/gf180mcu_ocd_ip_sram__sram1024x8m8wm1/` with their LICENSE, AUTHORS and README.

## How to test

**Simulation** (cocotb + Icarus Verilog, with the vendor SRAM model):

```sh
cd test
make -B                  # RTL
make -B GATES=yes        # gate level
make -B MODULE=bench     # cycle benchmark
```

The seven tests pass in RTL and at gate level on the routed v6 signoff netlist. They cover:

- SRAM byte read/write through every lane;
- single int8 and FP4 layers against the Python golden model `model/nnacc_ref.py`: all 16 FP4 codes including −0,
  scales 0..255, shift, ReLU, saturation, int32 wrap, `in_off` / `out_off` wraparound and overlap;
- the sync link: entry through `cfg8`, one command per clock, exact read latencies, a random command stream;
- commands during a `RUN` in both modes: hazard-window and copy-back edges, rejected commands, err and its clear, the
  cfg shadow, and random overlapped command streams against the reference model;
- the full detector on a 32×32 image, bit-exact per layer and per box against `model/testvec.json`;
- `host/nnacc_host.py` against a simulated demo board.

**C host** (see the Makefiles for toolchain variables):

```sh
make -C host/c test                              # native: det_exec.c + ref_engine.c bit-exact vs testvec, all modes
make -C host/c/cosim run IMAGES=all ARGS=--ref   # firmware link encoder + PIO emulator against the Verilated RTL
```

The co-simulation runs every testvec image in all four link modes (20 runs, bit-exact, err never set) and checks each
read against the C reference engine in lockstep.

**On the demo board, MicroPython:**

1. Copy `host/nnacc_host.py`, `model/det_exec.py`, `model/weights.bin`, `model/detector.json` and `host/demo64.pgm`
   to the RP2040.
2. Run:

   ```python
   import nnacc_host
   nnacc_host.detect_demo()            # or detect_demo("my_image.pgm"), binary PGM >= 32x16
   ```

   This loads and verifies the weights, runs the detector on the chip and prints the face boxes.

**On the demo board, C firmware:** build `nnacc_fw.uf2` with the project's `TT_PROJECT_ADDR` (Host options above) and
copy it to the RP2040 in BOOTSEL mode. It runs its self-test at boot and then reads images from USB serial.

## External hardware

None. The Tiny Tapeout demo board's RP2040 is the host.
