import XCTest
@testable import DemoIOS

final class DemoIOSTests: XCTestCase {
    func testAdd() {
        XCTAssertEqual(add(2, 3), 5)
    }

    func testAddNegative() {
        XCTAssertEqual(add(-2, 3), 1)
    }
}
