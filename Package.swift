// swift-tools-version:5.5
import PackageDescription

let packageName = "IDVModule"
let binaryTargetName = "IDVModuleNightly"

let package = Package(
    name: packageName,
    platforms: [
        .iOS("16.0")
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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2162/IDVModuleNightly-4.0.2162.zip",
            checksum: "1c8ba4f4c1a659d3b0bb0bcb7a530c5bc32119605247e36aac84c2c4810b9c50"
        ),
    ]
)
