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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.13.22510/DocumentReaderCoreStage_doctype_9.13.22510.zip",
            checksum: "3c5b2233a3addfae940b8a90b9ed17fa7c40ac9695389d07ae2dd5e26656d965"),
    ]
)
