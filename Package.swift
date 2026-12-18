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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2203/IDVModuleNightly-4.0.2203.zip",
            checksum: "b6a552d42fe5d85e62e3b826cbe5b2f76b4fa60febcd8af41938b3a1a49d5fef"
        ),
    ]
)
