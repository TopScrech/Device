import Testing
import Device

@Test(arguments: [
    ("iPhone10,3", HDRGeneration.autoHDR, HDRGeneration.autoHDR),
    ("iPhone11,8", .smartHDR, .smartHDR),
    ("iPhone12,1", .nextGenerationSmartHDR, .nextGenerationSmartHDR),
    ("iPhone12,8", .nextGenerationSmartHDR, .autoHDR),
    ("iPhone13,2", .smartHDR3, .smartHDR3),
    ("iPhone14,6", .smartHDR4, .smartHDR4),
    ("iPhone15,3", .smartHDR4, .smartHDR4),
    ("iPhone15,4", .smartHDR5, .smartHDR5),
    ("iPhone19,4", .smartHDR5, .smartHDR5),
    ("iPad11,1", .hdr, .autoHDR),
    ("iPad13,1", .smartHDR3, .smartHDR),
    ("iPad13,16", .smartHDR3, .smartHDR3),
    ("iPad19,1", .smartHDR4, .smartHDR4)
])
func mapsCameraHDRGenerations(identifier: String, rear: HDRGeneration, front: HDRGeneration) {
    #expect(Device(identifier: identifier).cameraHDR == .init(rear: rear, front: front))
}

@Test
func frontCameraWithoutListedPhotoHDRIsNil() {
    let hdr = Device(identifier: "iPod9,1").cameraHDR
    #expect(hdr?.rear == .hdr)
    #expect(hdr?.front == nil)
}

@Test(arguments: ["", "unknown", "iPhone99,1", "iPhone1,1", "Watch7,1"])
func unmappedDevicesHaveNoCameraHDR(identifier: String) {
    #expect(Device(identifier: identifier).cameraHDR == nil)
}
