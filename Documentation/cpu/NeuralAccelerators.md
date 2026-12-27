# GPU Neural Accelerators

Verified on 2026-12-27

Apple builds one Neural Accelerator into [each GPU core](https://www.apple.com/newsroom/2025/10/apple-unleashes-m5-the-next-big-leap-in-ai-performance-for-apple-silicon/), so the count equals the GPU core count of the model
They are separate from the Neural Engine and first appeared in A19 and M5
The count belongs to the model, not the chip, because A19 and A19 Pro ship with different GPU core counts
Models without a mapping return nil

| Device | Chip | Neural Accelerators | Source |
| --- | --- | --- | --- |
| iPhone 17 | A19 | 5 | [Apple](https://support.apple.com/en-us/125089) |
| iPhone Air | A19 Pro | 5 | [Apple](https://www.apple.com/iphone-air/specs/) |
| iPhone 17 Pro | A19 Pro | 6 | [Apple](https://support.apple.com/en-us/125090) |
| iPhone 17 Pro Max | A19 Pro | 6 | [Apple](https://support.apple.com/en-us/125091) |
| iPhone 17e | A19 | 4 | [Apple](https://www.apple.com/iphone-17e/specs/) |
| iPhone 18 Pro | A20 Pro | 7 | [Apple](https://support.apple.com/en-us/148590) |
| iPhone 18 Pro Max | A20 Pro | 7 | [Apple](https://www.apple.com/iphone-18-pro/specs/) |
| iPhone Duo | A20 Pro | 7 | [Apple](https://www.apple.com/iphone-duo/specs/) |
| iPad Pro 11-inch (M5) | M5 | 10 | [Apple](https://support.apple.com/en-us/125406) |
| iPad Pro 13-inch (M5) | M5 | 10 | [Apple](https://support.apple.com/en-us/125407) |
| iPad mini (A20 Pro) | A20 Pro | 7 | [Apple](https://support.apple.com/en-us/149482) |
