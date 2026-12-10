<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->
Animated VGA Checkerboard Display

Overview

This project implements a hardware-based animated VGA display using Verilog. It generates five overlapping checkerboard layers that move at different speeds and directions, creating a dynamic visual effect with a sense of depth.

The design uses a VGA synchronization generator to control the display timing and pixel coordinates. All graphics are generated directly through digital logic, without requiring a framebuffer or external memory.

## How it works
This project uses Verilog to generate an animated VGA display with a resolution of 640 × 480 pixels. Five overlapping checkerboard patterns move at different speeds to create a scrolling, depth-like visual effect. The VGA synchronization generator controls the display timing and pixel positions, while a frame counter updates the animation. XOR logic generates the patterns, and pixel dithering creates transparency effects between layers. The displayed colours can be adjusted using the input pins

## How to test
The design can be tested using VGA Playground by running the Verilog code and observing the animated checkerboard patterns on the simulated VGA display. The five layers should move at different speeds, creating a scrolling depth effect. Changing ui_in[5:0] adjusts the displayed colours, while activating the reset restarts the animation.

## External hardware

List external hardware used in your project (e.g. PMOD, LED display, etc), if any
