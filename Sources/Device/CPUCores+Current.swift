#if canImport(Darwin)
import Darwin

extension CPUCores {
    /// Cores of the running device as named by the kernel, nil when it does not report several core types
    static var current: CPUCores? {
        guard let levels = integer("hw.nperflevels"), levels > 1 else {
            return nil
        }

        var counts: [String: Int] = [:]

        for level in 0..<levels {
            guard let name = string("hw.perflevel\(level).name"),
                  let count = integer("hw.perflevel\(level).physicalcpu_max") else {
                return nil
            }

            counts[name, default: 0] += count
        }

        return CPUCores(countsByName: counts)
    }

    private static func integer(_ name: String) -> Int? {
        var value: Int32 = 0
        var size = MemoryLayout<Int32>.size

        return sysctlbyname(name, &value, &size, nil, 0) == 0 ? Int(value) : nil
    }

    private static func string(_ name: String) -> String? {
        var size = 0

        guard sysctlbyname(name, nil, &size, nil, 0) == 0, size > 0 else {
            return nil
        }

        var bytes = [UInt8](repeating: 0, count: size)

        guard sysctlbyname(name, &bytes, &size, nil, 0) == 0 else {
            return nil
        }

        return String(decoding: bytes.prefix { $0 != 0 }, as: UTF8.self)
    }
}
#endif
