extension CPU {
    /// Estimates start with `~` and end with `est.`
    public var transistorCount: String? {
        switch self {
        case .a10Fusion: "3.3 billion"
        case .a10XFusion: "~4 billion est."
        case .a12Bionic: "6.9 billion"
        case .a12XBionic: "10 billion"
        case .a12ZBionic: "10 billion"
        case .a13Bionic: "8.5 billion"
        case .a14Bionic: "11.8 billion"
        case .a15Bionic: "15 billion"
        case .a16Bionic: "16 billion"
        case .a17Pro: "19 billion"
        case .a18: "~15–17 billion est."
        case .a18Pro: "~20 billion est."
        case .a19: "~16–17 billion est."
        case .a19Pro: "~19–20 billion est."
        case .a20Pro: "~19–22 billion est."
        case .m1: "16 billion"
        case .m2: "20 billion"
        case .m3: "25 billion"
        case .m4: "28 billion"
        case .m5: "~26–28 billion est."
        default: nil
        }
    }
}
