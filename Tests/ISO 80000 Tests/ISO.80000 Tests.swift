import ISO_80000
import Testing

@Suite
struct `ISO.80000 Tests` {
    @Test
    func `the family's namespace is named by its number`() {
        #expect("\(ISO.`80000`.self)" == "`80000`")
    }
}
