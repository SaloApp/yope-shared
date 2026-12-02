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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/qa/c15773-ios-framework/20261202_004504/SharedData.xcframework.zip",
            checksum: "55f93dddf01ee9780d49fc2bc1011760aed3178700bd0c78c747f9dacb80a732"
        )
    ]
)
