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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/ios-multi-reactions/20261207_163656/SharedData.xcframework.zip",
            checksum: "b5f0e253161536c761fbc1bd0196c93407d1a454d3bf429252f42c6a799aa39e"
        )
    ]
)
