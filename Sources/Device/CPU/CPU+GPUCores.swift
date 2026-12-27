extension CPU {
    /// GPU cores of chips with a single known configuration, nil when the count depends on the model or is not catalogued
    public var gpuCoreCount: Int? {
        switch self {
        case .s5L8900, .s5L8720, .s5L8920, .s5L8922, .a4: 1
        case .a5: 2
        case .a6, .a11Bionic: 3
        case .a5X, .a6X, .a7, .a8, .a12Bionic, .a13Bionic, .a14Bionic: 4
        case .a9, .a10Fusion: 6
        case .a12XBionic: 7
        case .a8X, .a12ZBionic: 8
        case .a9X, .a10XFusion: 12
        default: nil
        }
    }
}
