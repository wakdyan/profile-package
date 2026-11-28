// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "ProfilePackage",
    platforms: [
      .macOS(.v14),
      .iOS(.v27)
    ],
    products: [
        .library(
            name: "ProfilePackage",
            targets: ["ProfilePackage"]
        ),
    ],
    dependencies: [
      .package(url: "https://github.com/onevcat/Kingfisher.git", from: "8.16.0")
    ],
    targets: [
        .target(
            name: "ProfilePackage",
            dependencies: ["Kingfisher"],
            swiftSettings: [
                .enableUpcomingFeature("ApproachableConcurrency"),
            ],
        ),
    ],
    swiftLanguageModes: [.v6]
)
