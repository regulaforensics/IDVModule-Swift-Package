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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2215/IDVModuleStage-4.0.2215.zip",
            checksum: "f29753752eb5798a413dc7fd65dc7b49eabbeb16a83975fa0e31fe00260c2d0c"
        ),
    ]
)
