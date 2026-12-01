// swift-tools-version:5.5
import PackageDescription

let packageName = "IDVModule"
let binaryTargetName = "IDVModuleNightly"

let package = Package(
    name: packageName,
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: packageName,
            targets: [binaryTargetName]
        ),
    ],
    targets: [
        .binaryTarget(
            name: binaryTargetName,
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2160/IDVModuleNightly-4.0.2160.zip",
            checksum: "77914394f417ebf669c2ae320a4a07bd2cd7c79efbb211be47ec7e8b64d8c2eb"
        ),
    ]
)
