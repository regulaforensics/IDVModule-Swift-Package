// swift-tools-version:5.5
import PackageDescription

let packageName = "IDVModule"
let binaryTargetName = "IDVModuleStage"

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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2206/IDVModuleStage-4.0.2206.zip",
            checksum: "76d3ecfb34cf11cbd268739a33fbd77b1d7d548bf8e7e28c7cb9cc90a4489f8f"
        ),
    ]
)
