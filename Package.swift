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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22195/DocumentReaderCoreStage_doctype_9.12.22195.zip",
            checksum: "16f3efc3a388cbae07536a3bd0ca11a2d9809acceb09a9f82809addad62f8f43"),
    ]
)
