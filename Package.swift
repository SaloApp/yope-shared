// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "Shared",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15)
    ],
    products: [
        .library(
            name: "Shared",
            targets: ["Shared"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Shared",
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/codex/holiday-tree-media-metadata/20261204_100536/SharedData.xcframework.zip",
            checksum: "8526b9e2c0af6abb0d92b539a5d987d6e79b76a4ef5c4d3684135af7b2e89b79"
        )
    ]
)
