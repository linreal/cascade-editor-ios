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
            url: "https://github.com/linreal/cascade-editor/releases/download/v1.10.1/CascadeEditor.xcframework.zip",
            checksum: "30d998cee082c6f5b083ef7fb68f5be5aa6cf88d10a3476576fb1fc1074caef3"
        ),
    ]
)
