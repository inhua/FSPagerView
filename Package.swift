// swift-tools-version:6.0
import PackageDescription

let package = Package(
    name: "FSPagerView",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "FSPagerView",
            targets: ["FSPagerView"]
        )
    ],
    targets: [
        .target(
            name: "FSPagerView",
            path: "Sources/FSPagerView"
        )
    ]
)
