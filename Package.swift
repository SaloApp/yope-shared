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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/feature/and-4533-pre-threads-inbox-cards-as-thread-entry/20261217_204204/SharedData.xcframework.zip",
            checksum: "8d70b393c971a758dd17fd2c5b27f1b888f7981dae83c576006eb60df0ea4385"
        )
    ]
)
