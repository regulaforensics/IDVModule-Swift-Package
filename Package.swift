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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2183/IDVModuleNightly-4.0.2183.zip",
            checksum: "76d66e8a88863c2945cd82df912950f3a54e6bcca7d7f8b3d2cc0b67d05cad27"
        ),
    ]
)
