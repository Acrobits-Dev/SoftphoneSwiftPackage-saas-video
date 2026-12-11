// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "SoftphoneSwiftPackage-saas-video",
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "SoftphoneSwiftPackage-saas-video",
            targets: ["Softphone", "Softphone_Swift"]),
    ],
    targets: [
        .binaryTarget(
            name: "Softphone",
            url: "https://dist.acrobits.net/saas-video-swift-package/release/Softphone.xcframework-26.1.4.zip",
            checksum: "5a882af3914fe3fe4aea195f6c49f15ddb2c7a2e4eb17bc87287d126d9cd7853"),
        .binaryTarget(
            name: "Softphone_Swift",
            url: "https://dist.acrobits.net/saas-video-swift-package/release/Softphone_Swift.xcframework-26.1.4.zip",
            checksum: "64b65ac1a6b27a45bb10a3c281fb77038f4ff351e6c1297d797a5d178b7186c9"),
        ]
)
