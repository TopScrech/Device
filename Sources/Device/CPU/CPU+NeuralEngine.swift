extension CPU {
    public var neuralEngineTOPS: String? {
        switch self {
        case .a4, .a5, .a5X, .a6, .a6X, .a7, .a8, .a8X, .a9, .a9X, .a10Fusion, .a10XFusion: nil
            
        case .a11Bionic: "0.6"
        case .a12Bionic, .a12XBionic, .a12ZBionic: "5"
        case .a13Bionic: "6"
        case .a14Bionic: "11"
        case .a15Bionic: "15.8"
        case .a16Bionic: "17"
        case .a17Pro, .a18, .a18Pro: "35"
        case .a19: "35"
        case .a19Pro: "35"
        case .a20Pro: "~70 est. (32-core)"
            
        case .m1, .m1Pro, .m1Max: "11"
        case .m1Ultra: "22"
        case .m2, .m2Pro, .m2Max: "15.8"
        case .m2Ultra: "31.6"
        case .m3, .m3Pro, .m3Max: "18"
        case .m3Ultra: "~36 est."
        case .m4, .m4Pro, .m4Max: "38"
        case .m5, .m5Pro, .m5Max, .m5Ultra, .m6: nil
            
        case .s1, .s1P, .s2, .s3, .s4, .s5, .s6, .s7, .s8, .s9, .s10, .s11: nil
        case .u1, .h1, .h2: nil
        case .i3, .i5, .i7, .xeonE5, .intel, .intel_pm1: nil
        case .s5L8900, .s5L8720, .s5L8922, .s5L8920: nil
        }
    }
    
    public var neuralEngineCores: String? {
        switch self {
        case .a4, .a5, .a5X, .a6, .a6X, .a7, .a8, .a8X, .a9, .a9X, .a10Fusion, .a10XFusion: nil
            
        case .a11Bionic: "2"
        case .a12Bionic, .a12XBionic,
                .a12ZBionic, .a13Bionic: "8"
        case .a14Bionic, .a15Bionic: "16"
        case .a16Bionic: "16"
        case .a17Pro, .a18, .a18Pro: "16"
            
        case .a19: "16"
        case .a19Pro: "16"
        case .a20Pro: "16 or 32, depending on configuration"
            
        case .m1, .m1Pro, .m1Max: "16"
        case .m2, .m2Pro, .m2Max: "16"
        case .m3, .m3Pro, .m3Max: "16"
        case .m4, .m4Pro, .m4Max: "16"
        case .m5, .m5Pro, .m5Max: "16"
        case .m1Ultra, .m2Ultra, .m3Ultra, .m5Ultra, .m6: "32"
            
        case .s1, .s1P, .s2, .s3, .s4, .s5, .s6, .s7, .s8: nil
        case .s9, .s10, .s11: "4"
        case .u1, .h1, .h2: nil
        case .i3, .i5, .i7, .xeonE5, .intel, .intel_pm1: nil
        case .s5L8900, .s5L8720, .s5L8922, .s5L8920: nil
        }
    }
}
