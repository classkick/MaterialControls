// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MaterialControls",
    platforms: [ .iOS(.v12) ],
    products: [
        .library(name: "MaterialControls", targets: ["MaterialControls"]) 
    ],
    targets: [
        .target(
            name: "MaterialControls",
            path: "MaterialControls",
            publicHeadersPath: ".",
            cSettings: [ .headerSearchPath(".") ]
        )
    ]
)
