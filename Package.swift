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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.11.21985/DocumentReaderCoreStage_doctype_9.11.21985.zip",
            checksum: "3c69c83487cae758bf2e420ffcee8e6535b56d5393c4b9995365d7df79ca4c75"),
    ]
)
