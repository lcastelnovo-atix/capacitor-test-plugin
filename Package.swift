// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "LucasCastelnovoTestPkg",
    platforms: [.iOS(.v14)],
    products: [
        .library(
            name: "LucasCastelnovoTestPkg",
            targets: ["TestLucasPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor-swift-pm.git", from: "7.0.0")
    ],
    targets: [
        .target(
            name: "TestLucasPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor-swift-pm"),
                .product(name: "Cordova", package: "capacitor-swift-pm")
            ],
            path: "ios/Sources/TestLucasPlugin"),
        .testTarget(
            name: "TestLucasPluginTests",
            dependencies: ["TestLucasPlugin"],
            path: "ios/Tests/TestLucasPluginTests")
    ]
)