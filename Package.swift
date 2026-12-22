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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22326/DocumentReaderCoreStage_doctype_9.12.22326.zip",
            checksum: "a7de91dffaee00ccc24f22e913419fa5f8409bb1ee7373ee3e6b995ea069f588"),
    ]
)
