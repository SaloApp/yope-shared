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
            url: "https://storage.googleapis.com/saloapp-ios-frameworks/frameworks/qa/c15773-ios-framework/20261202_011841/SharedData.xcframework.zip",
            checksum: "fd066ef22fc8cc7058abd713a3832bd27e746524453b923f02b21172ff48383f"
        )
    ]
)
