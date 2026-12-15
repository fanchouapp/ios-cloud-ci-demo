import XCTest

final class DemoIOSTests: XCTestCase {
    func testAdd() {
        XCTAssertEqual(DemoIOSTests.add(2, 3), 5)
    }

    func testAddNegative() {
        XCTAssertEqual(DemoIOSTests.add(-2, 3), 1)
    }
}
