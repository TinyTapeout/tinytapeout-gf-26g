<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

A small artificial neural network computes a logic gate of the inputs A and B. Three select switches change its weights, and the same network becomes a different gate. The 7-segment display shows the network's output as one hex digit: near `0` means logic 0, near `F` means logic 1.

The design follows T. H. Teo, "A Quick Understanding of Artificial Neural Network in Preparation for Integrated Circuits Design" (SSRN 5384544). It is a 2-2-1 multilayer perceptron:

- **Hidden layer, two neurons:** y1 = w1·A + w3·B + b1 and y2 = w2·A + w4·B + b2. A and B are single bits, so each multiplier is a multiplexer.
- **Output layer, one neuron:** yh = wh1·xh1 + wh2·xh2 + bh, with two signed multipliers.
- **Activation:** the paper's piecewise-linear sigmoid, 0.5 + y/8 limited to 0 to 1.
- **Number format:** weights and biases are Q3.2 (steps of 0.25, from -8 to 7.75). Hidden outputs are Q1.5.

Four gates were trained with the paper's backpropagation (learning rate 0.7, 5000 epochs). These are the quantised weights:

| Gate | w1 | w2 | w3 | w4 | b1 | b2 | wh1 | wh2 | bh |
| --- | --- | --- | --- | --- | --- | --- | --- | --- | --- |
| AND | -3.25 | 2.75 | -3.25 | 2.75 | 4.50 | -3.50 | -7.25 | 6.50 | -0.50 |
| OR | 2.00 | 5.00 | 2.25 | 5.00 | -1.25 | -2.50 | 2.50 | 7.75 | -5.00 |
| XOR | 4.25 | 6.75 | 4.25 | 6.75 | -6.50 | -2.75 | -8.00 | 7.75 | -4.00 |
| A AND NOT B | -4.75 | -2.75 | 4.75 | 3.00 | 1.75 | 0.75 | -7.50 | -3.75 | 4.75 |

The other four gates are the complements. They use the same weights with the output neuron negated. Because sigmoid(-y) = 1 - sigmoid(y), this only needs the output digit to be inverted.

The digit is the output in sixteenths, rounded down, with 1.0 shown as `F`. The decimal point lights when the network decides logic 1, which is an output of 0.5 or more.

The design is combinational, so it needs no clock and no reset. The weights are constants, so the synthesis tool merges and simplifies the neurons into shared logic.

## How to test

This is a micro tile. Select the project, then set `uio_in[1:0]` to its micro tile slot number, which is shown on the Tiny Tapeout project page.

1. Set A on `in0` and B on `in1`.
2. Choose the gate with `in2`, `in3` and `in4`. `in2` is the lowest bit.
3. Read the digit. `0` to `4` means logic 0, `B` to `F` means logic 1. The decimal point is on for logic 1.

| in4 in3 in2 | Gate | A=0 B=0 | A=0 B=1 | A=1 B=0 | A=1 B=1 |
| --- | --- | --- | --- | --- | --- |
| 0 0 0 | AND | 0 | 2 | 2 | D. |
| 0 0 1 | OR | 2 | D. | D. | F. |
| 0 1 0 | NAND | F. | D. | D. | 2 |
| 0 1 1 | NOR | D. | 2 | 2 | 0 |
| 1 0 0 | XOR | 2 | C. | C. | 3 |
| 1 0 1 | XNOR | D. | 3 | 3 | C. |
| 1 1 0 | A AND NOT B | 2 | 0 | D. | 2 |
| 1 1 1 | NOT A OR B | D. | F. | 2 | D. |

A dot after the digit means the decimal point is on. The display shows D as `d`. `in5` to `in7` are not used.

## External hardware

None. The input switches and 7-segment display on the Tiny Tapeout demo board are enough.
