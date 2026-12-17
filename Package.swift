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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/feature/and-4533-pre-threads-inbox-cards-as-thread-entry/20261217_113311/SharedData.xcframework.zip",
            checksum: "4a03b0b6686dda2bedde2de38e6c83b7098dd4bac8e2fc70cb7f929f3c90ccce"
        )
    ]
)
