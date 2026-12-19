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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22267/DocumentReaderCoreStage_doctype_9.12.22267.zip",
            checksum: "1805d86a40a1b7ac347a2433476693e4d14df7bbd06b0674097e6fdb9e145b96"),
    ]
)
