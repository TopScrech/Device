/// Photo HDR generation as advertised by Apple, not HDR video support
public enum HDRGeneration: Hashable, Sendable {
    case hdr, autoHDR, smartHDR, nextGenerationSmartHDR, smartHDR3, smartHDR4, smartHDR5

    /// Apple's marketing name
    public var name: String {
        switch self {
        case .hdr: "HDR"
        case .autoHDR: "Auto HDR"
        case .smartHDR: "Smart HDR"
        case .nextGenerationSmartHDR: "Next-generation Smart HDR"
        case .smartHDR3: "Smart HDR 3"
        case .smartHDR4: "Smart HDR 4"
        case .smartHDR5: "Smart HDR 5"
        }
    }
}
