// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AppboxoCapacitorBoxoSdk",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "AppboxoCapacitorBoxoSdk",
            targets: ["AppboxoPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor-swift-pm.git", from: "7.0.0"),
        .package(url: "https://github.com/Appboxo/boxo-ios-spm.git", exact: "1.36.2")
    ],
    targets: [
        .target(
            name: "AppboxoPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor-swift-pm"),
                .product(name: "Cordova", package: "capacitor-swift-pm"),
                .product(name: "BoxoSDK", package: "boxo-ios-spm")
            ],
            path: "ios/Sources/AppboxoPlugin"),
        .testTarget(
            name: "AppboxoPluginTests",
            dependencies: ["AppboxoPlugin"],
            path: "ios/Tests/AppboxoPluginTests")
    ]
)