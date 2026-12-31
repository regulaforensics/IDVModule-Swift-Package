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
            url: "https://pods.regulaforensics.com/Stage/IDVModuleStage/4.0.2235/IDVModuleStage-4.0.2235.zip",
            checksum: "dff38ccda511c054bea9083ed7667f4c52a21cbfe4f8091f3f6c1d67f76280d9"
        ),
    ]
)
