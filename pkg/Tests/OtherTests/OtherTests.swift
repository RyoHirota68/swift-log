import Testing
@testable import Esc
@Test func otherPass() { #expect(escape("o") == "o") }
@Test func otherFail() { #expect(escape("o") == "p") }
