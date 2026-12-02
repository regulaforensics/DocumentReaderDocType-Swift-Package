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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.11.22005/DocumentReaderCoreStage_doctype_9.11.22005.zip",
            checksum: "c1efb3da3655134be5fd762c41ecf97818b81f8d64aa0f34f12831d9f023dab3"),
    ]
)
