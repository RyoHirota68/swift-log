// swift-tools-version:6.0
import PackageDescription
let package = Package(name: "Esc", targets: [.target(name: "Esc"), .testTarget(name: "EscTests", dependencies: ["Esc"]), .testTarget(name: "OtherTests", dependencies: ["Esc"])])
