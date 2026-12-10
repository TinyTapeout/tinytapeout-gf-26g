<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

This design draws an animated "parallax" checkerboard on a VGA monitor at 640x480 @ 60 Hz. It is based on the
VGA checkers example by Renaldas Zioma, which builds on the VGA examples by Uri Shaked.

- `hvsync_generator.v` produces the VGA horizontal and vertical sync signals and the current pixel position (x, y).
- A 10-bit frame counter goes up by one every frame.
- Five checkerboard layers (a to e) of different square sizes are offset by the frame counter at different
  speeds, so the near layers scroll faster than the far ones. This gives a sense of depth.
- For each pixel the nearest layer that is "on" decides the colour. Two layers use pixel dithering
  to look semi-transparent.
- The colour of the nearest layer comes from the input switches (`ui_in[5:0]`, inverted). The other layers
  use darker colours derived from it.
- The 2-bit R, G, B values go to the TinyVGA PMOD on the output pins.

## How to test

1. Connect a TinyVGA PMOD to the output pins and a VGA monitor to the PMOD.
2. Set the clock to 25.175 MHz and reset the design (pull `rst_n` low, then release it).
3. The checkerboard layers should start scrolling across the screen straight away.
4. Change the switches on `ui_in[5:0]` to change the colours: `ui_in[5:4]` red, `ui_in[3:2]` green,
   `ui_in[1:0]` blue. A switch that is on removes that colour bit, so all switches off gives white
   for the nearest layer.

## External hardware

- TinyVGA PMOD (https://github.com/mole99/tiny-vga) on the output pins
- VGA monitor
