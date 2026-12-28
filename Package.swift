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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2229/IDVModuleStage-4.0.2229.zip",
            checksum: "470a19a87083bc8e05ca88fb45e7552cf3d3e5c3785829b77dac7919d94d3cc9"
        ),
    ]
)
