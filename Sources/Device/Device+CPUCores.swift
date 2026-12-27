import Foundation

extension Device {
    /// CPU cores by type, nil when unknown or when the chip has a single core type
    ///
    /// The running device resolves its own configuration, other devices return nil when the model ships in several
    public var cpuCores: CPUCores? {
        let configurations = definition?.cpuCoreConfigurations ?? []

#if canImport(Darwin) && !targetEnvironment(simulator)
        if identifier == Device.current.identifier {
            // The catalogue goes first, older systems call super cores performance cores
            if let cores = cpuCores(total: ProcessInfo.processInfo.processorCount) ?? CPUCores.current {
                return cores
            }
        }
#endif

        return configurations.count == 1 ? configurations.first : nil
    }

    /// nil when no configuration of the model has this many cores
    func cpuCores(total: Int) -> CPUCores? {
        definition?.cpuCoreConfigurations.first { $0.total == total }
    }
}
