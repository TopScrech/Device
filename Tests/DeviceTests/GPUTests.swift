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

@Test func unmappedGPUCoreCountsReturnNil() {
    #expect(Device(identifier: "iPhone16,1").gpuCoreCount == nil)
    #expect(Device(identifier: "unknown").gpuCoreCount == nil)
}

@Test func onlySupportedChipsHaveNeuralAccelerators() {
    let chips: Set<CPU> = [.a19, .a19Pro, .a20Pro, .m5, .m5Pro, .m5Max, .m5Ultra, .m6]

    #expect(Set(CPU.allCases.filter(\.hasNeuralAccelerators)) == chips)
}
