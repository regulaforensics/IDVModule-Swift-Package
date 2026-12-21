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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2212/IDVModuleStage-4.0.2212.zip",
            checksum: "f85c610e9c6cdb173311d1f8e948916ec49ad8cdd14807f48e5777a2a2da1ccc"
        ),
    ]
)
