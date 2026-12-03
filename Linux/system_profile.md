# System Profile

| Component | Specification |
| --- | --- |
| CPU Model Name | 13th Gen Intel(R) Core(TM) i5-1334U |
| Number of Cores | 6 cores per socket (12 logical CPUs / threads) |
| Total RAM | 15Gi |
| Available RAM | 14Gi |
| Primary Storage Size and Type | 1T (`sdd`, mounted at `/`) and 4G (`sdc`, `[SWAP]`) virtual disk in WSL2 (physical SSD/HDD type `lsblk` mein direct nahi dikhta) |
| Operating System Name and Kernel Version | GNU/Linux (WSL2) — Kernel `6.18.58.1-microsoft-standard-WSL2` (`x86_64`) |

## Binary Number Representation

### 1. Decimal to Binary Conversion: `75` (Base 10 to Base 2)
- `75 ÷ 2 = 37` remainder `1`
- `37 ÷ 2 = 18` remainder `1`
- `18 ÷ 2 = 9` remainder `0`
- `9 ÷ 2 = 4` remainder `1`
- `4 ÷ 2 = 2` remainder `0`
- `2 ÷ 2 = 1` remainder `0`
- `1 ÷ 2 = 0` remainder `1`

Reading remainders from bottom to top: **`1001011`**  
Therefore, $(75)_{10} = (1001011)_2$.

### 2. Binary to Decimal Conversion: `110101` (Positional Weight Method)
Bits from left to right: `1`, `1`, `0`, `1`, `0`, `1` (positions $2^5$ down to $2^0$):
- $(1 \times 2^5) + (1 \times 2^4) + (0 \times 2^3) + (1 \times 2^2) + (0 \times 2^1) + (1 \times 2^0)$
- $= (1 \times 32) + (1 \times 16) + (0 \times 8) + (1 \times 4) + (0 \times 2) + (1 \times 1)$
- $= 32 + 16 + 0 + 4 + 0 + 1 = 53$

Therefore, $(110101)_2 = (53)_{10}$.

### 3. Why Computers Use Binary Internally
Computers use binary internally because electronic circuits and transistors can reliably distinguish between two stable states—such as ON/OFF or high/low voltage—making data processing and error resistance much simpler and more reliable than multi-level signals[span_4](start_span)[span_4](end_span).
