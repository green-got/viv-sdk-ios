// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "VivSDK",
    platforms: [.iOS(.v14)],
    products: [.library(name: "VivSDK", targets: ["VivSDK"])],
    targets: [.binaryTarget(name: "VivSDK", url: "https://github.com/green-got/viv-sdk-ios/releases/download/0.5.0/VivSDK.xcframework.zip", checksum: "2a8bb9e136e5c366cfc5479dd91bfa8d4923d92b81167fd1bdab1ef65da064ce")]
)
