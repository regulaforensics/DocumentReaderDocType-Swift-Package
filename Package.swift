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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22151/DocumentReaderCoreStage_doctype_9.12.22151.zip",
            checksum: "c1c3f7d04e079e309b4eb0b8be05d018709cf053ec10d258eeb725955ac5482e"),
    ]
)
