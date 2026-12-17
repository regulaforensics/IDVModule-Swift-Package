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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2198/IDVModuleStage-4.0.2198.zip",
            checksum: "b1881743ef5a16b0ab55739c10f69bd817df05d6006391a6b3a52811f7e46afe"
        ),
    ]
)
