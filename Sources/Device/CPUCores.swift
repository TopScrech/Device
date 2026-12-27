/// CPU cores split by type
public struct CPUCores: Hashable, Sendable, Codable {
    /// Fastest cores of the A20 Pro, M5 family and later
    public let `super`: Int
    public let performance: Int
    public let efficiency: Int

    public var total: Int { `super` + performance + efficiency }

    public init(`super`: Int = 0, performance: Int = 0, efficiency: Int = 0) {
        self.super = `super`
        self.performance = performance
        self.efficiency = efficiency
    }
}
