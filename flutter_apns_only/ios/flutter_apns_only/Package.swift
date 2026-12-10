// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "flutter_apns_only",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "flutter-apns-only", targets: ["flutter_apns_only"]),
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework"),
    ],
    targets: [
        .target(
            name: "flutter_apns_only",
            dependencies: [
                "FlutterApnsObjC",
                .product(name: "FlutterFramework", package: "FlutterFramework"),
            ]
        ),
        .target(
            name: "FlutterApnsObjC",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework"),
            ]
        ),
    ]
)
