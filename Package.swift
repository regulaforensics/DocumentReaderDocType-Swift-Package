// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "DocType",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "DocType",
            targets: ["DocType"]),
    ],
    targets: [
        .binaryTarget(
            name: "DocType",
            url: "https://pods.regulaforensics.com/DocType/9.12.22406/DocumentReaderCore_doctype_9.12.22406.zip",
            checksum: "b410f9fa9e5a5381ab533eb130ca4b835df4c71c6543f0a805b5b7fff33bae5a"),
    ]
)
