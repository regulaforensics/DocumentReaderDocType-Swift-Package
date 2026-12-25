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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.13.22451/DocumentReaderCoreStage_doctype_9.13.22451.zip",
            checksum: "04abf55cf65f3e2344050a29c27e896d3cadde0faa8b51e08a74a8270e6a19d3"),
    ]
)
