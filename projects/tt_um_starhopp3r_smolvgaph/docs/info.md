<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

This is a placeholder tile for smolcpu's VGA coprocessor. For now it runs Conway's Game of Life
and shows it on a 640x480 VGA display.

- `hvsync_generator` produces standard 640x480 @ 60 Hz VGA timing from a 25.175 MHz clock.
- The board is 64x32 cells and wraps around at the edges. Each cell is drawn as an 8x8 pixel
  circle in the middle of the screen.
- After reset, a 16-bit LFSR fills the board with random cells. About 10 times a second
  (during vertical sync) the next generation is computed one cell at a time, then copied back
  to the displayed board.
- Video is output in the TinyVGA PMOD pinout, with 2 bits per color channel.

## How to test

1. Connect a TinyVGA PMOD to the output pins and a VGA monitor to the PMOD.
2. Set the clock to 25.175 MHz and reset the design.
3. The monitor should show an evolving Game of Life pattern.
4. Hold `ui[0]` high to pause the simulation.
5. Hold `ui[1]` high to fill the board with new random cells at each update.

## External hardware

- [TinyVGA PMOD](https://github.com/mole99/tiny-vga)
- VGA monitor
