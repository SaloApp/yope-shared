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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/main/20261207_124722/SharedData.xcframework.zip",
            checksum: "9807f36977b3d2ae7ede9e150437a15ff840e9364789e5fa6c83d953bdc0c96c"
        )
    ]
)
