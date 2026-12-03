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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.11.22025/DocumentReaderCoreStage_doctype_9.11.22025.zip",
            checksum: "d08bec437dece2d1c95e3ecc827e6a25eadddc642394b97afc892776856c40df"),
    ]
)
