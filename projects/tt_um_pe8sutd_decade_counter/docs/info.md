<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

A decade (BCD 0–9) counter drives a seven-segment display. The digit counts up (9 wraps to 0) or down (0 wraps to 9).

Six push-button inputs control it. Each button goes through a 2-flop synchroniser and acts on its rising edge, so holding a button down acts only once:

| Input | Function |
|-------|----------|
| ui[0] START | Clear the digit to 0 and start counting |
| ui[1] STOP | Pause and hold the current digit |
| ui[2] CONTINUE | Resume counting from the held digit |
| ui[3] COUNT_UP | Count upwards (0,1,2…9,0…) |
| ui[4] COUNT_DOWN | Count downwards (9,8,7…0,9…) |
| ui[5] RESET | Clear to 0, stop, direction = up (same as rst_n) |

If several buttons rise in the same clock, the priority is RESET > START > STOP > CONTINUE, and COUNT_DOWN > COUNT_UP.

A prescaler sets the counting speed with ui[7:6]:

| ui[7:6] | Clocks per count | At 10 MHz |
|---------|------------------|-----------|
| 00 | 1 | 10 MHz (test only) |
| 01 | 2^10 | ~9.8 kHz |
| 10 | 2^20 | ~9.5 Hz |
| 11 | 2^23 | ~1.2 Hz |

Outputs: uo[6:0] drive segments a–g (active high, common cathode) and uo[7] (decimal point) lights while counting. uio[3:0] carry the BCD digit, uio[4] the direction (1 = up), uio[5] the running flag and uio[6] a one-clock pulse when the count wraps (for cascading a second digit).

## How to test

1. Set the clock to 10 MHz and set ui[7:6] = 11 (about 1 count per second).
2. Pulse rst_n low (or press RESET). The display shows 0.
3. Press START: the display counts 0, 1, 2 … 9, 0 … and the decimal point lights.
4. Press STOP: the digit freezes and the decimal point goes off. Press CONTINUE to resume from that digit.
5. Press COUNT_DOWN to count 9, 8 … 0, 9 …; press COUNT_UP to count up again.
6. Press RESET to return to 0 and stop.

Simulation: `cd test && make` runs the cocotb test. A standalone self-checking Verilog testbench is in `test/tb_decade_counter.v`:

```
cd test
iverilog -g2012 -o tb_dc.vvp tb_decade_counter.v ../src/project.v ../src/decade_counter.v
vvp tb_dc.vvp
```

## External hardware

The seven-segment display on the Tiny Tapeout demo board (uo[7:0]), and the DIP switches / push buttons on ui[7:0].
