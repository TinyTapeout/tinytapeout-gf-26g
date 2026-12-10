<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

The design drives a 640 × 480 VGA display from a 25 MHz pixel clock. A ROM stores
the 128 × 128 logo bitmap. In the default mode, one white logo moves diagonally
and bounces off the display edges. Drive `ui[0]` high to repeat the logo across
the screen, or drive `ui[1]` high to enable palette changes on each bounce.

## How to test

Connect a TinyVGA Pmod and VGA monitor, supply a 25 MHz clock, and pulse reset
low. Start with both mode inputs low to see the white bouncing logo. For
simulation, run `make -C test` after installing Icarus Verilog and the packages
in `test/requirements.txt`. The test verifies sync timing and compares three
captured frames against the reference images in `test/reference/`.

## External hardware

TinyVGA Pmod and a VGA monitor.
