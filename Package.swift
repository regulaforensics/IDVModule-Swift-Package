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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2238/IDVModuleNightly-4.0.2238.zip",
            checksum: "023fdd34e5c8a385e65ff64e964da4ece9e68ec4fea8f5b2a228c9cccb715aa9"
        ),
    ]
)
