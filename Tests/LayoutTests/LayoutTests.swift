import XCTest
import WorkspaceLayout
final class LayoutTests: XCTestCase {
    func testCompact() {
        XCTAssertEqual(WorkspaceLayout.columns(.watch,width:990,enlargedText:false),1)
        XCTAssertEqual(WorkspaceLayout.columns(.desktop,width:0,enlargedText:false),1)
    }
    func testResize() {
        XCTAssertEqual(WorkspaceLayout.columns(.tablet,width:640,enlargedText:false),2)
        XCTAssertEqual(WorkspaceLayout.columns(.tablet,width:640,enlargedText:true),1)
        XCTAssertEqual(WorkspaceLayout.columns(.spatial,width:1600,enlargedText:false),3)
    }
}
