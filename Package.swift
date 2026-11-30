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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/main/20261130_092456/SharedData.xcframework.zip",
            checksum: "f41c2a09ed046d6634ef2c191678035cffc779afd7bd337389e1043bf48620d4"
        )
    ]
)
