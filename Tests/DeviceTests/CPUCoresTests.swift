import Testing
import Foundation
@testable import Device

@Test(arguments: [
    ("iPhone9,1", CPUCores(performance: 2, efficiency: 2)),
    ("iPhone18,1", CPUCores(performance: 2, efficiency: 4)),
    ("iPad13,16", CPUCores(performance: 4, efficiency: 4)),
    ("iPad15,7", CPUCores(performance: 2, efficiency: 3)),
    ("iPad16,8", CPUCores(performance: 3, efficiency: 5)),
    ("AppleTV14,1", CPUCores(performance: 2, efficiency: 3))
])
func resolvesCPUCores(_ identifier: String, _ cores: CPUCores) {
    #expect(Device(identifier: identifier).cpuCores == cores)
}

@Test(arguments: ["iPhone 18 Pro", "iPhone 18 Pro Max", "iPhone Duo"])
func a20ProPhonesHaveSuperCores(_ name: String) throws {
    let definition = try #require(Device.all.first { $0.name == name })

    #expect(definition.cpuCoreConfigurations == [CPUCores(super: 2, efficiency: 4)])
}

@Test func coreCountSelectsConfiguration() {
    let iPadPro = Device(identifier: "iPad17,1")
    #expect(iPadPro.cpuCores == nil)
    #expect(iPadPro.cpuCores(total: 9) == CPUCores(super: 3, efficiency: 6))
    #expect(iPadPro.cpuCores(total: 10) == CPUCores(super: 4, efficiency: 6))
    #expect(iPadPro.cpuCores(total: 8) == nil)

    let iPadMini = Device(identifier: "iPad19,1")
    #expect(iPadMini.cpuCores(total: 5) == CPUCores(super: 2, efficiency: 3))
    #expect(iPadMini.cpuCores(total: 6) == CPUCores(super: 2, efficiency: 4))
}

@Test func singleTypeAndUnknownChipsHaveNoCPUCores() {
    #expect(Device(identifier: "iPhone8,1").cpuCores == nil)
    #expect(Device(identifier: "Watch7,5").cpuCores == nil)
    #expect(Device(identifier: "unknown").cpuCores == nil)
}

@Test func mapsKernelCoreNames() {
    #expect(CPUCores(countsByName: ["Super": 6, "Performance": 12]) == CPUCores(super: 6, performance: 12))
    #expect(CPUCores(countsByName: ["Super": 4, "Unheard of": 4]) == nil)
}

#if os(macOS) && arch(arm64)
@Test func runningMacReportsAllCores() throws {
    let cores = try #require(Device.current.cpuCores)

    #expect(cores.total == ProcessInfo.processInfo.processorCount)
}
#endif
