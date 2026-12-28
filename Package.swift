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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.13.22467/DocumentReaderCoreStage_doctype_9.13.22467.zip",
            checksum: "681c1c450e73242fc64ad80ca773853d330f1209db1ecbba6350397044782e73"),
    ]
)
