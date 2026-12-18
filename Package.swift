// swift-tools-version: 6.2
import PackageDescription
let package = Package(name: "XYZVideoBackView", platforms: [.iOS(.v18)], products: [.library(name: "XYZVideoBackView", targets: ["XYZVideoBackView"])], targets: [.target(name: "XYZVideoBackView", path: "XYZVideoBackView/Source", swiftSettings: [.defaultIsolation(MainActor.self)])], swiftLanguageModes: [.v6])
