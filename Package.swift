// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "DocType",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "DocType",
            targets: ["DocTypeStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "DocTypeStage",
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22217/DocumentReaderCoreStage_doctype_9.12.22217.zip",
            checksum: "325d9e58c898ea8f9377b4313e24eb6b2d08be8f905551f85fec23bd9ee8a12a"),
    ]
)
