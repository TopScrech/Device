# Camera photo HDR

Verified mapping applied on 2026-12-26

`Device.cameraHDR` and `DeviceDefinition.cameraHDR` describe the photo HDR generation Apple advertises for the rear and front cameras

The value does not describe HDR video, Dolby Vision recording, or whether HDR is turned on

## Source interpretation

- Values use the wording in the photo features of each camera section, so `Auto HDR` and `Smart HDR` are not merged
- Rear and front cameras are separate because they differ on some models, such as iPhone SE (2nd generation)
- Apple lists the feature per side, without separate values for individual rear lenses
- `Not listed` means the specifications do not mention photo HDR, not that Apple rules it out — these values return `nil`
- iPod touch (7th generation) lists Auto HDR on the front camera for videos only, so its front photo value is not listed
- Apple Watch, Apple TV and HomePod models are outside the scope of this specification and return `nil`

## Model values and sources

| Device | Rear | Front | Source |
| --- | --- | --- | --- |
| iPhone | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112445) |
| iPhone 3G | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112496) |
| iPhone 3GS | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112307) |
| iPhone 4 | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP587) |
| iPhone 4s | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP643) |
| iPhone 5 | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP655) |
| iPhone 5c | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP684) |
| iPhone 5s | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP685) |
| iPhone 6 | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP705) |
| iPhone 6 Plus | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP706) |
| iPhone 6s | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP726) |
| iPhone 6s Plus | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP727) |
| iPhone SE (1st generation) | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP738) |
| iPhone 7 | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP743) |
| iPhone 7 Plus | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP744) |
| iPhone 8 | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP767) |
| iPhone 8 Plus | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP768) |
| iPhone X | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP770) |
| iPhone XS | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP779) |
| iPhone XS Max | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP780) |
| iPhone XR | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP781) |
| iPhone 11 | Next-generation Smart HDR | Next-generation Smart HDR | [Apple specifications](https://support.apple.com/kb/SP804) |
| iPhone 11 Pro | Next-generation Smart HDR | Next-generation Smart HDR | [Apple specifications](https://support.apple.com/kb/SP805) |
| iPhone 11 Pro Max | Next-generation Smart HDR | Next-generation Smart HDR | [Apple specifications](https://support.apple.com/kb/SP806) |
| iPhone SE (2nd generation) | Next-generation Smart HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP820) |
| iPhone 12 | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP830) |
| iPhone 12 mini | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP829) |
| iPhone 12 Pro | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP831) |
| iPhone 12 Pro Max | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP832) |
| iPhone 13 | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP851) |
| iPhone 13 mini | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP847) |
| iPhone 13 Pro | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP852) |
| iPhone 13 Pro Max | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP848) |
| iPhone SE (3rd generation) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP867) |
| iPhone 14 | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP873) |
| iPhone 14 Plus | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP874) |
| iPhone 14 Pro | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP875) |
| iPhone 14 Pro Max | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP876) |
| iPhone 15 | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/kb/SP901) |
| iPhone 15 Plus | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/kb/SP902) |
| iPhone 15 Pro | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/kb/SP903) |
| iPhone 15 Pro Max | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/kb/SP904) |
| iPhone 16 | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/121029) |
| iPhone 16 Plus | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/121030) |
| iPhone 16 Pro | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/121031) |
| iPhone 16 Pro Max | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/121032) |
| iPhone 16e | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/122208) |
| iPhone 17 | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/125089) |
| iPhone Air | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/125092) |
| iPhone 17 Pro | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/125090) |
| iPhone 17 Pro Max | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/125091) |
| iPhone 17e | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/126470) |
| iPhone 18 Pro | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/en-us/148590) |
| iPhone 18 Pro Max | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://support.apple.com/en-us/148591) |
| iPhone Duo | Smart HDR 5 | Smart HDR 5 | [Apple specifications](https://www.apple.com/iphone-duo/specs/) |
| iPad | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP580) |
| iPad 2 | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP622) |
| iPad (3rd generation) | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP647) |
| iPad mini | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP661) |
| iPad (4th generation) | Not listed | Not listed | [Apple specifications](https://support.apple.com/kb/SP662) |
| iPad Air | HDR | Not listed | [Apple specifications](https://support.apple.com/kb/SP692) |
| iPad mini 2 | HDR | Not listed | [Apple specifications](https://support.apple.com/kb/SP693) |
| iPad mini 3 | HDR | Not listed | [Apple specifications](https://support.apple.com/kb/SP709) |
| iPad mini 4 | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP725) |
| iPad Air 2 | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP708) |
| iPad (5th generation) | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP751) |
| iPad Pro (9.7-inch) | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP739) |
| iPad Pro (12.9-inch) | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP723) |
| iPad Pro 12.9-inch (2nd generation) | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP761) |
| iPad Pro (10.5-inch) | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP762) |
| iPad (6th generation) | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP774) |
| iPad Pro 11-inch | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP784) |
| iPad Pro 12.9-inch (3rd generation) | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP785) |
| iPad Air (3rd generation) | HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP787) |
| iPad mini (5th generation) | HDR | Auto HDR | [Apple specifications](https://support.apple.com/kb/SP788) |
| iPad (7th generation) | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP807) |
| iPad Pro 11-inch (2nd generation) | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP814) |
| iPad Pro 12.9-inch (4th generation) | Smart HDR | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP815) |
| iPad (8th generation) | HDR | HDR | [Apple specifications](https://support.apple.com/en-us/118451) |
| iPad (9th generation) | HDR | HDR | [Apple specifications](https://support.apple.com/kb/SP849) |
| iPad Air (4th generation) | Smart HDR 3 | Smart HDR | [Apple specifications](https://support.apple.com/kb/SP828) |
| iPad Air (5th generation) | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP866) |
| iPad (10th generation) | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP884) |
| iPad Pro 11-inch (3rd generation) | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP843) |
| iPad Pro 12.9-inch (5th generation) | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP844) |
| iPad mini (6th generation) | Smart HDR 3 | Smart HDR 3 | [Apple specifications](https://support.apple.com/kb/SP850) |
| iPad Pro 11-inch (4th generation) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP882) |
| iPad Pro 12.9-inch (6th generation) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/kb/SP883) |
| iPad Air 11-inch (M2) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/119894) |
| iPad Air 13-inch (M2) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/119893) |
| iPad Pro 11-inch (M4) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/en-us/119892) |
| iPad Pro 13-inch (M4) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/en-us/119891) |
| iPad mini (A17 Pro) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/en-us/121456) |
| iPad Air 13-inch (M3) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/122242) |
| iPad Air 11-inch (M3) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/122241) |
| iPad (A16) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/122240) |
| iPad Pro 11-inch (M5) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/en-us/125406) |
| iPad Pro 13-inch (M5) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/en-us/125407) |
| iPad Air 11-inch (M4) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/126471) |
| iPad Air 13-inch (M4) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://support.apple.com/126472) |
| iPad mini (A20 Pro) | Smart HDR 4 | Smart HDR 4 | [Apple specifications](https://www.apple.com/ie/ipad-mini/specs/) |
| iPod touch | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112532) |
| iPod touch (2nd generation) | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112319) |
| iPod touch (3rd generation) | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112461) |
| iPod touch (4th generation) | Not listed | Not listed | [Apple specifications](https://support.apple.com/en-us/112431) |
| iPod touch (5th generation) | HDR | Not listed | [Apple specifications](https://support.apple.com/en-us/112021) |
| iPod touch (6th generation) | Auto HDR | Auto HDR | [Apple specifications](https://support.apple.com/en-us/112023) |
| iPod touch (7th generation) | HDR | Not listed | [Apple specifications](https://support.apple.com/en-us/111961) |
