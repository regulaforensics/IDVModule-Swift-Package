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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2213/IDVModuleStage-4.0.2213.zip",
            checksum: "026f580ce0dbaf017eef26a3aeb672d42b2440955bc8f0fbb0e939b4e7d905b3"
        ),
    ]
)
