import XCTest

final class DemoIOSTests: XCTestCase {
    func testSum() {
        XCTAssertEqual(sum(2, 3), 5)
    }

    func testSumNegative() {
        XCTAssertEqual(sum(-2, 3), 1)
    }
}
