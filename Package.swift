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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.11.22049/DocumentReaderCoreStage_doctype_9.11.22049.zip",
            checksum: "73c97f7501dfdf98223a1f8720f4ecfd7b4fd7f9143a301cbca10007357f8b18"),
    ]
)
