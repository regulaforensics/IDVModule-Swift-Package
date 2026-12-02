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
            url: "https://pods.regulaforensics.com/Nightly/IDVModuleNightly/4.0.2163/IDVModuleNightly-4.0.2163.zip",
            checksum: "266c2c57ce0abb1616cc7b573c8d1da6aa1eddf0fcc7ecbb85121ad3be98185a"
        ),
    ]
)
