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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22389/DocumentReaderCoreStage_doctype_9.12.22389.zip",
            checksum: "6ba903a8ccc4175e07df76d5f5477a224965cbe5b58626bb78b848adfce86002"),
    ]
)
