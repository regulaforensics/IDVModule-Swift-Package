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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2199/IDVModuleNightly-4.0.2199.zip",
            checksum: "4d74aa1b2a916ee64788529f52ed0247136f7c5b0502b1b2127e32ae695ff9f9"
        ),
    ]
)
