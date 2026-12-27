// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "CascadeEditor",
    platforms: [
        .iOS(.v16),
    ],
    products: [
        .library(
            name: "CascadeEditor",
            targets: ["CascadeEditor"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "CascadeEditor",
            url: "https://github.com/linreal/cascade-editor/releases/download/v1.11.0/CascadeEditor.xcframework.zip",
            checksum: "07c86e25c91a7aadcaebff669ff363c37eca12d736481a358eb1ec37b8c0ea94"
        ),
    ]
)
