// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "WorkspaceLayout",
    platforms: [.iOS(.v16), .macOS(.v13), .watchOS(.v9), .tvOS(.v16), .visionOS(.v1)],
    products: [.library(name: "WorkspaceLayout", targets: ["WorkspaceLayout"])],
    targets: [.target(name: "WorkspaceLayout"),
              .testTarget(name: "LayoutTests", dependencies: ["WorkspaceLayout"])]
)
