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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22487/DocumentReaderCoreStage_doctype_9.12.22487.zip",
            checksum: "7f334c745db938aeada784431a54c1eeac192919fe803f4fad2a60d33b70edaa"),
    ]
)
