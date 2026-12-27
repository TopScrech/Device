extension CPU {
    /// Neural Accelerators are built into every GPU core, separate from the Neural Engine
    public var hasNeuralAccelerators: Bool {
        switch self {
        case .a19, .a19Pro, .a20Pro, .m5, .m5Pro, .m5Max, .m5Ultra, .m6: true
        default: false
        }
    }
}
