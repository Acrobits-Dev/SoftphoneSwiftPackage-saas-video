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
            url: "https://dist.acrobits.net/saas-video-swift-package/release/Softphone.xcframework-26.1.5.zip",
            checksum: "bf1a8f3ea4e0e338d37e19170a3e883498ad20e5c6a435ef8e08ed86996bddbc"),
        .binaryTarget(
            name: "Softphone_Swift",
            url: "https://dist.acrobits.net/saas-video-swift-package/release/Softphone_Swift.xcframework-26.1.5.zip",
            checksum: "40d5c28b7a7410b0ba9d0d93eec3d5cfb95403bc20ee5017c4850b080febae93"),
        ]
)
