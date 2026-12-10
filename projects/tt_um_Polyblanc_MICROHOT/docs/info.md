<!---
This file is used to generate your project datasheet.
-->

## How it works

The design draws animated concentric rings on a 640x480 VGA display at about 60 Hz. There is no frame buffer: every pixel's colour is calculated on the fly from its position while the screen is scanned, using a 25.175 MHz clock.

For each pixel, the position relative to the screen centre is turned into a distance using the approximation `max(|x|,|y|) + min(|x|,|y|)/2`. This approximation is why the rings are octagons rather than circles. A frame counter is added to (or subtracted from) the distance so the rings move outwards or inwards. Bits of the result select the 2-bit red, green and blue levels (RGB222).

A button on `ui[2]` steps through 8 effect modes:

| Mode | Effect |
|---|---|
| 0 | Plain moving octagonal rings |
| 1 | Each axis takes its sign from the other axis, splitting the picture into offset quadrants |
| 2 | Distance becomes `min + max/2`, which turns the rings into four-pointed stars |
| 3 | The ring offset is the frame number squared, so the motion speeds up and wraps around |
| 4 | Counter-flow: red rings move one way and blue rings the other, producing moiré. Each visit to mode 4 uses the next tint: neutral, red, deeper red, blue |
| 5 | Munching Squares: the shape is `abs(x) XOR abs(y)` instead of a distance |
| 6 | Ripple: a moving triangle wave shifts each line left or right by up to 16 pixels |
| 7 | Mosaic: pixels are grouped into 8x8, 4x4, 2x2, then single-pixel blocks, cycling about every 2 seconds at slow speed |

The `ui[2]` input passes through a two-flip-flop synchroniser, is sampled once per frame (which debounces it), and is edge-detected, so one press advances exactly one mode. After mode 7 it wraps back to mode 0.

## How to test

1. Connect a TinyVGA PMOD to the output pins and a VGA monitor to the PMOD.
2. Set the clock to 25.175 MHz and reset the design. It starts in mode 0 with the tint set to neutral.
3. `ui[0]` sets the speed: 0 = slow (1 step per
