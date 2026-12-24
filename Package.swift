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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22427/DocumentReaderCoreStage_doctype_9.12.22427.zip",
            checksum: "0e69fc03de2fc377861065c513654827e4b637bc7f71b55deef4d78e46be5696"),
    ]
)
