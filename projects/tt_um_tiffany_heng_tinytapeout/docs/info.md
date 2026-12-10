# Animated Checkers

## How it works

The design generates a 640×480 VGA signal and displays five moving layers of checkerboard patterns. A counter advances once per frame. Each layer uses the counter at a different speed, creating a sense of depth.

The six inputs `ui_in[5:0]` control the colour of the closest layer. The other layers derive their colours from it. Some layers use pixel dithering to appear darker or partly transparent. The design has no audio output.

## How to test

Open the design in VGA Playground. You should see moving checkerboard layers. Toggle the `ui_in[5:0]` buttons to change their colours; `ui_in[7:6]` are unused.

On hardware, connect a TinyVGA PMOD to the outputs and a VGA monitor to the PMOD. Supply the project's 25.175 MHz clock and briefly set `rst_n` low to reset the animation.

## External hardware

- TinyVGA PMOD
- VGA monitor
