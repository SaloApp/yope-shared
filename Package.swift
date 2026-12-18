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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/feature/and-4533-pre-threads-inbox-cards-as-thread-entry/20261218_092451/SharedData.xcframework.zip",
            checksum: "20cbc91b12b248b8f74d5f1e98bc2dbec3256a7f57c18f5a3fbd7a76a6022003"
        )
    ]
)
