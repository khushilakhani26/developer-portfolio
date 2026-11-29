# System Profile

## Hardware and Software Specifications

| Component | Specification |
|---|---|
| CPU Model | Fill from lscpu |
| Number of Cores | Fill from lscpu |
| Total RAM | Fill from free -h |
| Available RAM | Fill from free -h |
| Storage | Fill from lsblk |
| Operating System | Fill from /etc/os-release |
| Kernel Version | Fill from uname -a |

## Binary Number Representation

### Decimal to Binary

Example:

75 ÷ 2 = 37 remainder 1
37 ÷ 2 = 18 remainder 1
18 ÷ 2 = 9 remainder 0
9 ÷ 2 = 4 remainder 1
4 ÷ 2 = 2 remainder 0
2 ÷ 2 = 1 remainder 0
1 ÷ 2 = 0 remainder 1

Therefore, 75 in binary is 1001011.

### Binary to Decimal

Example:

1011 = (1 × 8) + (0 × 4) + (1 × 2) + (1 × 1)

= 8 + 0 + 2 + 1

= 11

### Positional Weight Method

Each binary digit represents a power of 2.
Starting from the right, the positional weights are 1, 2, 4, 8, 16, 32, etc.

### Why Computers Use Binary

Computers use binary because digital electronic circuits
can reliably represent two states: ON and OFF.
These states are represented by 1 and 0.
