extension CPUCores {
    /// nil when a core type is not known
    init?(countsByName counts: [String: Int]) {
        guard Set(counts.keys).isSubset(of: ["Super", "Performance", "Efficiency"]) else {
            return nil
        }

        self.init(
            super: counts["Super"] ?? 0,
            performance: counts["Performance"] ?? 0,
            efficiency: counts["Efficiency"] ?? 0
        )
    }
}
