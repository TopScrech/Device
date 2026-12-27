import Testing
import Device

@Test(arguments: [
    ("iPhone 17", 5), ("iPhone Air", 5), ("iPhone 17 Pro", 6), ("iPhone 17 Pro Max", 6), ("iPhone 17e", 4),
    ("iPhone 18 Pro", 7), ("iPhone 18 Pro Max", 7), ("iPhone Duo", 7),
    ("iPad Pro 11-inch (M5)", 10), ("iPad Pro 13-inch (M5)", 10), ("iPad mini (A20 Pro)", 7)
])
func resolvesGPUCoreCount(_ name: String, _ count: Int) throws {
    let definition = try #require(Device.all.first { $0.name == name })

    for identifier in definition.identifiers {
        #expect(Device(identifier: identifier).gpuCoreCount == count)
    }
}

@Test(arguments: [
    ("iPhone1,1", 1), ("iPhone4,1", 2), ("iPhone5,1", 3), ("iPhone10,3", 3), ("iPhone13,2", 4),
    ("iPhone14,5", 4), ("iPhone14,2", 5), ("iPhone14,6", 4), ("iPhone14,7", 5), ("iPhone15,3", 5),
    ("iPhone16,1", 6), ("iPhone17,3", 5), ("iPhone17,5", 4), ("iPhone17,1", 6),
    ("iPad5,3", 8), ("iPad6,7", 12), ("iPad8,1", 7), ("iPad8,9", 8), ("iPad13,16", 8), ("iPad14,3", 10),
    ("iPad14,8", 9), ("iPad15,7", 4), ("iPad16,1", 5), ("iPad16,3", 10), ("iPad16,8", 9),
    ("iPod9,1", 6), ("AppleTV6,2", 12), ("AppleTV14,1", 5)
])
func resolvesOlderGPUCoreCount(_ identifier: String, _ count: Int) {
    #expect(Device(identifier: identifier).gpuCoreCount == count)
}

@Test func everyModelExceptSSeriesHasGPUCoreCount() {
    let models = Device.iPhones + Device.iPads + Device.iPods + Device.appleTVs

    for definition in models {
        #expect(definition.gpuCoreCount != nil, "\(definition.name)")
    }
}

@Test func unmappedGPUCoreCountsReturnNil() {
    #expect(Device(identifier: "Watch7,5").gpuCoreCount == nil)
    #expect(Device(identifier: "unknown").gpuCoreCount == nil)
}

@Test func onlySupportedChipsHaveNeuralAccelerators() {
    let chips: Set<CPU> = [.a19, .a19Pro, .a20Pro, .m5, .m5Pro, .m5Max, .m5Ultra, .m6]

    #expect(Set(CPU.allCases.filter(\.hasNeuralAccelerators)) == chips)
}
