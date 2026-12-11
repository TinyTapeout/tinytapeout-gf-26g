## How it works

This design displays Conway's Game of Life on a VGA output. A 640x480 VGA timing generator provides the horizontal and vertical sync signals. The visible area shows a 8x4 cell grid, with live cells drawn as icons scaled to fit each 64x64 cell.

The simulation updates the grid over time. Input bit 0 controls whether it is running (0 runs, 1 pauses). Input bit 1 requests a new randomized board state.

## How to test

Run the RTL testbench from the repository's test directory:

    cd test
    make

The workshop's test instructions add cocotb.pass_test() at the start of both tests, so this currently checks the test setup and exits early; it does not compare rendered frames against reference images.

For hardware, connect the Tiny Tapeout VGA signals to a compatible VGA PMOD/adapter and display. Use input bit 0 to pause or run the simulation and bit 1 to request a randomized board.

## External hardware

A VGA PMOD or compatible adapter and VGA display are needed to view the video output.
