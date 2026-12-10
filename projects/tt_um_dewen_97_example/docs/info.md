<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

This project implements a real-time VGA animation generator using digital logic designed in Verilog.

Multiple layers of animated checkerboard patterns are generated using pixel coordinates, frame counters, and combinational logic. The RGB video signals and synchronization signals are generated directly by the hardware without requiring a framebuffer or external memory.

The design supports a VGA resolution of 640 x 480 pixels.

## How to test

Connect a Tiny VGA PMOD to the Tiny Tapeout demo board and provide a 25.175 MHz clock.

Reset the chip and connect the VGA output to a compatible monitor. Animated geometric patterns should appear on the screen.

The dedicated input pins can be used to change the color of the animation.

## External hardware

- Tiny Tapeout demo board
- Tiny VGA PMOD
- VGA monitor and cable
