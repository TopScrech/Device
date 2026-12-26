import Foundation

extension Device {
    /// The running device resolves its own configuration
    ///
    /// For any other device, pass the advertised storage capacity in GB when it is known
    public func neuralEngineCores(storageGigabytes: Int? = nil) -> String? {
#if canImport(Darwin)
        if storageGigabytes == nil, identifier == Device.current.identifier,
           let cores = neuralEngineCores(cpuCores: ProcessInfo.processInfo.processorCount) {
            return cores
        }
#endif

        return definition?.neuralEngineCores(storageGigabytes: storageGigabytes)
    }

    /// nil when the CPU core count does not determine the configuration
    func neuralEngineCores(cpuCores: Int) -> String? {
        definition?.neuralEngineCoresByCPUCores[cpuCores].map { String($0) }
    }
}
