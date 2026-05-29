// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "SAMTextView",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "SAMTextView", targets: ["SAMTextView"]),
    ],
    targets: [
        .target(
            name: "SAMTextView",
            path: "SAMTextView",
            publicHeadersPath: "."
        ),
    ]
)
