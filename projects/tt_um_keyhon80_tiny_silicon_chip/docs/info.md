<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

A VGA sync generator produces 640x480 timing from the 25.175 MHz clock. Five checkerboard
layers scroll at different speeds based on a frame counter, and are combined with
dithering to create a layered animated pattern.

## How to test

Connect a TinyVGA PMOD to the output pins and a VGA monitor. Reset the design and
the animation starts automatically.

## External hardware

TinyVGA PMOD, VGA monitor
