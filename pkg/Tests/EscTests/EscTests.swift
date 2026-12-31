import Testing
@testable import Esc
@Test func aFails() { #expect(escape("x") == "y") }
@Test func escapesNUL() { let out = escape("a\u{0}b"); #expect(out == "WRONG", "output was: \(out)") }
@Test func plain1() { #expect(escape("abc1") == "abc1") }
@Test(.disabled("off")) func skippedOne() {}
@Suite struct S { @Test func t() { #expect(1 == 1) }
  @Test func nulToo() { #expect(escape("c\u{0}d") == "z", "out: \(escape("c\u{0}d"))") } }
