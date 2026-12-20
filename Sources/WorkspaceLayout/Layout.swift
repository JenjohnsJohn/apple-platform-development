public enum WorkspaceLayout {
    public enum Surface { case watch, phone, tablet, desktop, television, spatial }
    public static func columns(_ surface: Surface, width: Int, enlargedText: Bool) -> Int {
        let minimum = enlargedText ? 480 : 320
        let available = max(1, width / minimum)
        switch surface {
        case .watch, .phone: return 1
        case .tablet, .television: return min(2, available)
        case .desktop, .spatial: return min(3, available)
        }
    }
}
