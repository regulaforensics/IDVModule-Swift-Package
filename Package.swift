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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2237/IDVModuleNightly-4.0.2237.zip",
            checksum: "4f111ddc58c36ba3a7433a1395a2e33940ce5e75c9307730f3c3533ddbfcf62e"
        ),
    ]
)
