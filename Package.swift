// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "MainApp",
    dependencies: [
        .package(path: "../TestAdapterA"),
        .package(path: "../TestAdapterB"),
    ],
    targets: [
        .executableTarget(
            name: "MainApp",
            dependencies: [
                .product(name: "TestAdapterA", package: "TestAdapterA"),
                .product(name: "TestAdapterB", package: "TestAdapterB"),
            ]
        ),
    ]
)
