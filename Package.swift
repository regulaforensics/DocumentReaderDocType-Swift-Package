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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22244/DocumentReaderCoreStage_doctype_9.12.22244.zip",
            checksum: "701ec6e87b218d61ac721a79d359db2ea8d1e8684917716f11fb08b89d18c7da"),
    ]
)
