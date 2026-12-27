extension CPU {
    /// Cores of the full chip, models with fewer cores list their own
    ///
    /// nil when the chip has a single core type, has no common configuration or is not catalogued
    public var cores: CPUCores? {
        switch self {
        case .a10Fusion: .init(performance: 2, efficiency: 2)
        case .a10XFusion: .init(performance: 3, efficiency: 3)
        case .a11Bionic, .a12Bionic, .a13Bionic, .a14Bionic, .a15Bionic, .a16Bionic,
                .a17Pro, .a18, .a18Pro, .a19, .a19Pro: .init(performance: 2, efficiency: 4)
        case .a12XBionic, .a12ZBionic, .m1, .m2, .m3: .init(performance: 4, efficiency: 4)
        case .a20Pro: .init(super: 2, efficiency: 4)
        default: nil
        }
    }
}
