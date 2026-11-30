// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Emish89InstagramSharer", 
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "Emish89InstagramSharer", 
            targets: ["InstagramSharerPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor.git", from: "9.0.0")
    ],
    targets: [
        .target(
            name: "InstagramSharerPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor")
            ],
            path: "ios/Sources/InstagramSharerPlugin")
    ]
)