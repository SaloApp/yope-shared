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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/main/20261203_065203/SharedData.xcframework.zip",
            checksum: "fab8a9e23070bb87568cf0dac08c04548ed52f8688cd89fbc8e53ad54a271b10"
        )
    ]
)
