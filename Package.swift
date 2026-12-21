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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2209/IDVModuleNightly-4.0.2209.zip",
            checksum: "0d72a4ebae7b02a8de99824b9e6f27a98ab24047d7bba01e6f7b801d7024f9d6"
        ),
    ]
)
