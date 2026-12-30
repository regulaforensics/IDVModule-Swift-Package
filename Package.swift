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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2233/IDVModuleStage-4.0.2233.zip",
            checksum: "ab0bd6a7c09d197950be927da1ac0b054a470e7a7e6a963410431a901584ccae"
        ),
    ]
)
