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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/main/20261216_131339/SharedData.xcframework.zip",
            checksum: "39765520a944fd7ddeb12d83c502039c00ee8c4ebff85668a82cd1a996fdaf39"
        )
    ]
)
