## How it works

Mini Trivium is a shrunk, deliberately **non-standard** variant of the Trivium stream cipher, sized to
fit a single Tiny Tapeout tile. Three shift registers of 62, 56 and 74 bits (192 bits total) are
clocked together, and every step produces one keystream bit:

| Register | Slice | Length | Taps |
|---|---|---|---|
| A | `s[0:61]`   | 62 | `t1 = s[43] ^ s[61]` (end, end-18) |
| B | `s[62:117]` | 56 | `t2 = s[107] ^ s[117]` (end, end-10) |
| C | `s[118:191]`| 74 | `t3 = s[161] ^ s[191]` (end, end-30) |

```
z = t1 ^ t2 ^ t3
```

One step shifts every register up by one bit: A takes `t3` at `s[0]`, B takes `t1` at `s[62]` and C
takes `t2` at `s[118]`. All other bits move up one position.

### State layout and presets

| Field | Slice | Source |
|---|---|---|
| Key | `s[0:55]` | host, 7 bytes |
| Gap | `s[56:61]` | preset 0 |
| IV | `s[62:117]` | host, 7 bytes |
| Tail | `s[118:191]` | preset, `s[189:191] = 1`, rest 0 |

The preset `1`s at the top of C mirror the fixed `1` tail of the original cipher. The key and IV are
each exactly 7 bytes, so every load transaction is a full byte — no partial last byte.

After the IV is loaded the cipher runs 4 × 192 = 768 warm-up steps before any keystream is
produced.

### Host interface

Everything happens over 8-bit transfers with a four-phase handshake on `uio[0]`/`uio[3]`:

| Pin | Dir | Name | Meaning |
|---|---|---|---|
| `ui[7:0]` | in | DATA | Key byte, IV byte, or reserved while generating |
| `uo[7:0]` | out | KS | Keystream byte, bit `i` of the byte on `uo[i]` |
| `uio[0]` | in | REQ | Request strobe, held high until `ACK` |
| `uio[1]` | – | – | Unused |
| `uio[2]` | – | – | Unused |
| `uio[3]` | out | ACK | Request accepted |
| `uio[4]` | out | KEY_DONE | 56-bit key loaded |
| `uio[5]` | out | IV_DONE | 56-bit IV loaded |
| `uio[6]` | out | READY | Warm-up finished, cipher ready |
| `uio[7]` | out | OUT_VALID | `uo` holds a complete keystream byte |

Protocol for one transfer:

1. Drive `ui` and raise `uio[0]`, then hold both steady.
2. Wait for `uio[3]` (ACK) to go high. The transfer has now been consumed.
3. Lower `uio[0]` and wait for ACK to go low before starting the next transfer.

The first 7 accepted transfers are the key, in order, then 7 IV bytes. The first byte of a field ends
up at the base of its register: bit `ui[i]` of the first key byte becomes `K[i]`, i.e. `s[i]`. Each
following byte shifts the previous ones up by eight. After the 14th transfer the cipher warms up for
768 clocks and `READY` goes high.

From then on every accepted transfer starts a cipher byte: after 8 clocks `OUT_VALID` goes high and
`uo` holds the next keystream byte, LSB first. `OUT_VALID` drops when the next transfer is accepted.
Requests raised during warm-up or while a byte is being generated are accepted as soon as the cipher
can service them, so a host may keep a request pending.

### Notes

* This is **not** standard Trivium: the state is 192 bits instead of 288 and the key/IV are 56 bits
  instead of 80. It will not interoperate with real Trivium implementations, and with a 56-bit key
  it is a demonstration design, not a secure cipher.
* `ena` is ignored — the design is always on when powered.
* Roughly 1000 GE: the 192-bit state register dominates, there is no shadow copy of key or IV and no
  separate output register. `uio[7]`, `[6]`, `[5]`, `[4]` are decoded from the FSM state, and one
  10-bit counter is shared between key bytes, IV bytes, warm-up steps and keystream bits.

## How to test

The cocotb testbench in `test/` drives the full handshake against a Python golden model of the
cipher:

```bash
cd test
make                                # Icarus Verilog
make SIM=verilator EXTRA_ARGS="--timing"   # Verilator
```

`test_cipher_and_handshake` runs 50 key/IV pairs (one fixed regression pair plus 49 seeded random
pairs), loading each field and checking 32 keystream bytes per pair against `expected_bytes()`, which
re-implements the register layout, presets and warm-up in software. It also checks the `KEY_DONE` /
`IV_DONE` / `READY` sequencing and that `OUT_VALID` rises exactly 8 clocks after a transfer.

`test_pending_request_during_warmup_and_busy` leaves `REQ` asserted through the end of warm-up and
again while a byte is in flight, verifying that the request is accepted only when the cipher can
service it and that the pending request does not disturb the byte already in progress.

## External hardware

None. The design is exercised through the Tiny Tapeout pins alone; a microcontroller or any other
GPIO source can drive the handshake.
