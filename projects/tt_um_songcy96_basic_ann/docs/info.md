## How it works

The accelerator runs a small fully connected artificial neural network. Three streamed features feed two hidden neurons. Those two activations feed one output neuron. All three neurons share one signed multiplier and a signed 16-bit accumulator.

![Streamed ANN with a shared MAC and two hidden activations](architecture.png)

For each hidden neuron, sum three feature–weight products. An input feature is 0–7, and a weight is a signed 4-bit integer from −8 to +7. Apply ReLU and saturate at 31 to produce each 5-bit hidden activation. The final score is max(0, H0 × W0 + H1 × W1 + B). Its unsigned range is 0–441. W0, W1 and the bias B use the same signed 4-bit encoding. Model weights stream in from the host during inference.

| Accepted tap | Feature used | Weight used |
| ---: | --- | --- |
| 1–3 | The three external features for H0 | H0 weights |
| 4–6 | The three external features again for H1 | H1 weights |
| 7 | Stored H0 activation | Output weight W0 |
| 8 | Stored H1 activation | Output weight W1 |
| 9 | Internal constant 1 | Output bias B |

Use the third feature as 1 when you want its weight to act as a hidden bias. The chip ignores the feature pins on taps 7–9. A valid gap pauses the tap counter. If the third, sixth or ninth tap is accepted on edge n, its result and one-clock strobe appear on edge n+1. The next vector may begin on that edge.

| Pin | Function |
| --- | --- |
| ui_in[2:0] | Unsigned feature, bit 0 is the LSB |
| ui_in[6:3] | Signed weight, bit 6 is the sign |
| ui_in[7] | Input valid |
| uo_out[7:0] | Result bits 7:0 |
| uio[0] | Result bit 8, output |
| uio[1] | HIDDEN_DONE, one clock per hidden activation |
| uio[2] | INFERENCE_DONE, one clock per final score |
| uio[3] | Read select input, 0 for final score and 1 for hidden |
| uio[7:4] | Unused, output drivers disabled |
| clk | Rising-edge clock |
| rst_n | Active-low synchronous reset |
| ena | Project select, gates input acceptance |

Bidirectional output enable is 0x07. Hidden readout uses bits 4:0 for the latest activation and bit 5 for its index (0 for H0, 1 for H1). The final score and latest hidden result each persist until updated. A reset edge clears both results and discards the partial vector.

## How to test

1. Select the project on the Tiny Tapeout board, set uio[3] low to read the score, and configure the controller to read uio[2:0]. With valid low, clock once with rst_n low. Then return rst_n high.
2. Drive 0xBF on ui_in and clock nine times. This encodes feature 7, weight +7 and valid high. The hidden sums are 147 and both clip to 31. The output sums 31 × 7 + 31 × 7 + 7.
3. Turn valid off and clock once. INFERENCE_DONE pulses and the binary output is 110111001, which is 441. Read select high returns 0x03F, meaning H1 = 31.

For an XOR example with inputs A and B in {0, 1}, stream features (A, B, 1) into both hidden neurons. Use H0 weights (+1, −1, 0) and H1 weights (−1, +1, 0). Use output weights (+1, +1) and bias 0. The score is |A − B|.

## External hardware

Use the Tiny Tapeout demo board clock and a GPIO reader or logic analyzer to observe the binary result and completion pulses.
