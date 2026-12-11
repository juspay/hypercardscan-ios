// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperCardScan",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperCardScan",
            targets: ["HyperCardScan"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperCardScan",
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.2/HyperCardScan.zip",
            checksum: "1592f6abcec8e3d032f8d6b1d09aa6d9136f3e538c575c03b9db17521aba55ae"
        )
    ]
)
