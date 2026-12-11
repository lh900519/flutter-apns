// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "flutter_apns",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "flutter-apns", targets: ["flutter_apns"]),
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework"),
    ],
    targets: [
        .target(
            name: "flutter_apns",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework"),
            ]
        ),
    ]
)
