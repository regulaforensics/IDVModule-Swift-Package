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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2185/IDVModuleStage-4.0.2185.zip",
            checksum: "5a240f85d2a79602d04c0fcdce8095fb87f68f636df4ea5c944ab404c35e2ac0"
        ),
    ]
)
