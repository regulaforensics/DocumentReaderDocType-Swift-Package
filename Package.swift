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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22174/DocumentReaderCoreStage_doctype_9.12.22174.zip",
            checksum: "cc789475f6ca350352c753f70d0c0232a5dc7733412d1e4de2fb4cf35b405cca"),
    ]
)
