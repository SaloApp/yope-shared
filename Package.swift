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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/feature/ios-growthbook-experiment-config/20261202_172750/SharedData.xcframework.zip",
            checksum: "2645e58e8f510039fb1b26ee8b5b6cfc4f94400759b4e138beea6a4be8564711"
        )
    ]
)
