<!---
This file is used to generate your project datasheet.
-->

## How it works

This project is a 1-bit full adder built from logic gates in Wokwi.

It adds three 1-bit inputs: A, B and a carry-in (Cin), and produces a Sum and a Carry-out (Cout):

- Sum = A XOR B XOR Cin (two XOR gates in series)
- Cout = (A AND B) OR (Cin AND (A XOR B)) (two AND gates and one OR gate)

The design is purely combinational, so the clock and reset are not used.

## How to test

Set the inputs with the DIP switches:

- ui_in[0] = A
- ui_in[1] = B
- ui_in[2] = Cin

Read the outputs on the 7-segment display:

- uo_out[0] = Sum (segment A, top bar)
- uo_out[1] = Cout (segment B, top-right bar)

| A | B | Cin | Sum | Cout |
|---|---|-----|-----|------|
| 0 | 0 | 0 | 0 | 0 |
| 0 | 0 | 1 | 1 | 0 |
| 0 | 1 | 0 | 1 | 0 |
| 0 | 1 | 1 | 0 | 1 |
| 1 | 0 | 0 | 1 | 0 |
| 1 | 0 | 1 | 0 | 1 |
| 1 | 1 | 0 | 0 | 1 |
| 1 | 1 | 1 | 1 | 1 |

## External hardware

None. Uses the DIP switches and 7-segment display on the Tiny Tapeout demo board.
