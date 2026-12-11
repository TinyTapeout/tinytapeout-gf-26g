<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

turning individual light segments on and off in different combinations to form numbers (0–9)

## How to test

| Digit | ABCD    | segment a | segment b | segment c | segment d | segment e | segment f | segment g |
|-------|---------|-----------|-----------|-----------|-----------|-----------|-----------|-----------|
| 0     | 0000    | 1         | 1         | 1         | 1         | 1         | 1         | 0         |
| 1     | 1000    | 0         | 1         | 1         | 0         | 0         | 0         | 0         |
| 2     | 0100    | 1         | 1         | 0         | 1         | 1         | 0         | 1         |
| 3     | 1100    | 1         | 1         | 1         | 1         | 0         | 0         | 1         |
| 4     | 0010    | 0         | 1         | 1         | 0         | 0         | 1         | 1         |
| 5     | 1010    | 1         | 0         | 1         | 1         | 0         | 1         | 1         |
| 6     | 0110    | 1         | 0         | 1         | 1         | 1         | 1         | 1         |
| 7     | 1110    | 1         | 1         | 1         | 0         | 0         | 0         | 0         |
| 8     | 0001    | 1         | 1         | 1         | 1         | 1         | 1         | 1         |
| 9     | 1001    | 1         | 1         | 1         | 1         | 0         | 1         | 1         |

## External hardware

List external hardware used in your project (e.g. PMOD, LED display, etc), if any
