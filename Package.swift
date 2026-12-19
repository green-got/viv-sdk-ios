// swift-tools-version: 5.9
import PackageDescription
let package = Package(
    name: "VivSDK",
    platforms: [.iOS(.v14)],
    products: [.library(name: "VivSDK", targets: ["VivSDK"])],
    targets: [.binaryTarget(name: "VivSDK", url: "https://github.com/green-got/viv-sdk-ios/releases/download/0.6.0/VivSDK.xcframework.zip", checksum: "a3711f35a04cead8fe13fd6dd14a3e1ff2c5c9312c32aed26a3e60af24fbb123")]
)
