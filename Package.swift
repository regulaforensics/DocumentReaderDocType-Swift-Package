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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22286/DocumentReaderCoreStage_doctype_9.12.22286.zip",
            checksum: "e85011af7530439c5612de5f3605b389755de868283cbca07a9a61b4d4a8eaa8"),
    ]
)
