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
            url: "https://pods.regulaforensics.com/DocType/9.11.22079/DocumentReaderCore_doctype_9.11.22079.zip",
            checksum: "9bbd23b974ea28d469c82320516493ec22e1bac981819e9e7f3540d78dcf827d"),
    ]
)
