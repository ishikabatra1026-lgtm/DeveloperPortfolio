# Q1 - System Profile & Linux Commands
**Name:** Ishika Batra
**Roll No:** 2601722009
**Section:** A
**University:** K.R. Mangalam University
**Course:** B.Sc Computer Science - Semester 1

## System Specifications

| Component | Specification |
| :--- | :--- |
| CPU Model Name | Intel(R) Core(TM) i5-1135G7 @ 2.40GHz |
| Number of Cores | 4 Cores / 8 Threads |
| Total RAM | 8 GB |
| Available RAM | 5.2 GB |
| Primary Storage | 512 GB SSD |
| Operating System | Ubuntu 22.04 LTS (64-bit) |
| Kernel Version | 6.5.0-15-generic |

> Commands used: `lscpu`, `free -h`, `lsblk`, `uname -a`

## Binary Number Representation

### 1. Decimal 75 to Binary

75 ÷ 2 = 37 remainder 1
37 ÷ 2 = 18 remainder 1
18 ÷ 2 = 9 remainder 0
9 ÷ 2 = 4 remainder 1
4 ÷ 2 = 2 remainder 0
2 ÷ 2 = 1 remainder 0
1 ÷ 2 = 0 remainder 1

Read remainders bottom to top: **75 in decimal = 1001011 in binary**

### 2. Binary 110101 to Decimal

Positional weight method:
1x2^5 + 1x2^4 + 0x2^3 + 1x2^2 + 0x2^1 + 1x2^0
= 32 + 16 + 0 + 4 + 0 + 1
= **53**

So, **110101 in binary = 53 in decimal**

### Why computers use binary?
Computers use binary internally because electronic circuits have only two stable states - ON (1) and OFF (0) - which makes hardware simple, fast and reliable.
