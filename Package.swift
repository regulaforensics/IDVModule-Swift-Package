// swift-tools-version:5.5
import PackageDescription

let packageName = "IDVModule"
let binaryTargetName = "IDVModuleStage"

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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2159/IDVModuleStage-4.0.2159.zip",
            checksum: "395832c2e45c6465b284d36de281eaaf2f04e6ac2c69dea75cd1a16fd5395a0a"
        ),
    ]
)
