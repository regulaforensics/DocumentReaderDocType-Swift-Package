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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.11.22098/DocumentReaderCoreStage_doctype_9.11.22098.zip",
            checksum: "acdcb2fb564c30c3a429dbea8d6ee3c5d002525ecebac96babd6a560b90ef97a"),
    ]
)
