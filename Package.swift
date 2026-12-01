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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2161/IDVModuleNightly-4.0.2161.zip",
            checksum: "ce7db16eebd23d45299b1b1cc82f45b9c92ac9a45286cf1921689dca0cb63ff6"
        ),
    ]
)
