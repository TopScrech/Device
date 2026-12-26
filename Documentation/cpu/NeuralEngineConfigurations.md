# Device Neural Engine configurations

Device-level counts take precedence over chip-wide descriptions
Nominal storage capacities are explicit GB values, never estimates from formatted or available disk space
Unknown storage returns the distinct possible counts; an unsupported explicit capacity returns nil
Devices without a mapping retain the existing CPU fallback

| Device | 128 GB | 256 GB | 512 GB | Source |
| --- | --- | --- | --- | --- |
| iPad mini (A20 Pro) | 16 | 16 | 32 (dual 16-core) | [Apple](https://www.apple.com/ie/ipad-mini/specs/) |

The running device resolves its own configuration from its CPU core count, which Apple ties to the same storage options

| Device | 5-core CPU | 6-core CPU | Source |
| --- | --- | --- | --- |
| iPad mini (A20 Pro) | 16 | 32 (dual 16-core) | [Apple](https://support.apple.com/en-us/149482) |

These models have the same count in every storage option

| Device | Cores | Source |
| --- | --- | --- |
| iPhone 18 Pro | 32 (dual 16-core) | [Apple](https://support.apple.com/en-us/148590) |
| iPhone 18 Pro Max | 32 (dual 16-core) | [Apple](https://www.apple.com/iphone-18-pro/specs/) |
| iPhone Duo | 32 (dual 16-core) | [Apple](https://www.apple.com/iphone-duo/specs/) |
