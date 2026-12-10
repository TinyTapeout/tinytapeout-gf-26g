<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

The design is a self-contained VGA pattern generator. It produces a standard
640x480 @ 60 Hz signal (800x525 total, 25 MHz pixel clock) and drives colour
and sync out through the **TinyVGA Pmod** pinout:
`uo_out = {hsync, B0, G0, R0, vsync, B1, G1, R1}`.

A free-running counter generates the horizontal (`hc`) and vertical (`vc`)
pixel coordinates and a per-frame counter (`frame`) that animates everything.
Sync and colour outputs are registered one cycle before leaving the chip so the
signal stays glitch-free.

The 8 DIP switches on `ui_in` select what is drawn:

- `ui_in[7:5]` — **pattern family** (8 families)
- `ui_in[4:0]` — a **parameter** for that family (colour / scale / speed)

The eight families are: scrolling XOR texture, diagonal stripes, animated
checkerboard, sliding Sierpinski triangle, radiating diamond rings, plasma /
lava lamp, moiré, and scrolling rainbow bars. All of them are computed with
adds, shifts and XORs only — no multipliers — so the whole design fits in a
single tile.

A handful of specific DIP values replace the pattern with a hidden "egg"
screen (bitmaps are generated into the `egg_bitmaps` module):

| `ui_in` | Screen |
|---------|--------|
| `0xCF`  | Orange cloud on white with a text caption and a sweeping sparkle |
| `0x11`  | `1.1.1.1` in white on a scrolling navy background |
| `0x00`  | Lava-lamp (plasma) colour field |
| `0x05` / `0x50` | A beating heart over the live pattern |
| `0xFF`  | Credits screen with a colour-cycling title and the year |

## How to test

Drive a 25 MHz clock into `clk`, pulse `rst_n` low to reset, set a byte on the
`ui_in` DIP switches and connect the TinyVGA Pmod to `uo_out`. Any value shows
a different animated picture; try the egg values in the table above.

The cocotb testbench in `test/` verifies the VGA timing (hsync period/width,
vsync period/width, blanking) and that a few selected screens and patterns
render as expected. Run it with `cd test && make`.

## External hardware

[TinyVGA Pmod](https://github.com/mole99/tiny-vga) connected to the `uo_out`
pins, driving a VGA monitor. The DIP switches on the Tiny Tapeout demo board
(wired to `ui_in`) select the pattern.
