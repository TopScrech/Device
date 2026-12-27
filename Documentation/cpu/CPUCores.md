# CPU cores by type

Verified on 2026-12-27

Names follow Apple: the A20 Pro and M5 have super cores, earlier chips have performance cores
Chips with a single core type return nil, as do S-series chips, which were not researched

The running device picks the catalogued configuration with its CPU core count
When there is none, it uses the core types reported by the kernel through `hw.perflevelN.name` and `hw.perflevelN.physicalcpu_max`, which also covers Macs
The A10 Fusion reports 2 cores to software because only one core type runs at a time, the catalogue lists all 4

## Chips

| Chip | Super | Performance | Efficiency | Source |
| --- | --- | --- | --- | --- |
| A10 Fusion | 0 | 2 | 2 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A10) |
| A10X Fusion | 0 | 3 | 3 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A10X) |
| A11 Bionic | 0 | 2 | 4 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A11) |
| A12 Bionic | 0 | 2 | 4 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A12) |
| A12X Bionic | 0 | 4 | 4 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A12X) |
| A12Z Bionic | 0 | 4 | 4 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A12X) |
| A13 Bionic | 0 | 2 | 4 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A13) |
| A14 Bionic | 0 | 2 | 4 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A14) |
| A15 Bionic | 0 | 2 | 4 | [Apple](https://support.apple.com/en-us/111872) |
| A16 Bionic | 0 | 2 | 4 | [Apple](https://support.apple.com/en-us/111831) |
| A17 Pro | 0 | 2 | 4 | [Apple](https://support.apple.com/en-us/111829) |
| A18 | 0 | 2 | 4 | [Apple](https://support.apple.com/en-us/121029) |
| A18 Pro | 0 | 2 | 4 | [Apple](https://support.apple.com/en-us/121031) |
| A19 | 0 | 2 | 4 | [Apple](https://support.apple.com/en-us/125089) |
| A19 Pro | 0 | 2 | 4 | [Apple](https://www.apple.com/iphone-air/specs/) |
| A20 Pro | 2 | 0 | 4 | [Apple](https://support.apple.com/en-us/148590) |
| M1 | 0 | 4 | 4 | [Apple](https://support.apple.com/en-us/111887) |
| M2 | 0 | 4 | 4 | [Apple](https://support.apple.com/en-us/111842) |
| M3 | 0 | 4 | 4 | [Apple](https://support.apple.com/en-us/122241) |

## Models that differ from the chip

| Device | Chip | Super | Performance | Efficiency | Source |
| --- | --- | --- | --- | --- | --- |
| Apple TV 4K (3rd generation) | A15 Bionic | 0 | 2 | 3 | [Wikipedia](https://en.wikipedia.org/wiki/Apple_A15) |
| iPad (A16) | A16 Bionic | 0 | 2 | 3 | [Apple](https://support.apple.com/en-us/122240) lists 5 cores, the split is inferred from the A16 having 2 performance cores |
| iPad Air 11-inch and 13-inch (M4) | M4 | 0 | 3 | 5 | [Apple](https://www.apple.com/ipad-air/specs/) |
| iPad Pro 11-inch and 13-inch (M4), 256 or 512 GB | M4 | 0 | 3 | 6 | [Apple](https://support.apple.com/en-us/119892) |
| iPad Pro 11-inch and 13-inch (M4), 1 or 2 TB | M4 | 0 | 4 | 6 | [Apple](https://support.apple.com/en-us/119892) |
| iPad Pro 11-inch and 13-inch (M5), 256 or 512 GB | M5 | 3 | 0 | 6 | [Apple](https://support.apple.com/en-us/125406) |
| iPad Pro 11-inch and 13-inch (M5), 1 or 2 TB | M5 | 4 | 0 | 6 | [Apple](https://support.apple.com/en-us/125406) |
| iPad mini (A20 Pro), 128 or 256 GB | A20 Pro | 2 | 0 | 3 | [Apple](https://support.apple.com/en-us/149482) |
| iPad mini (A20 Pro), 512 GB | A20 Pro | 2 | 0 | 4 | [Apple](https://support.apple.com/en-us/149482) |
