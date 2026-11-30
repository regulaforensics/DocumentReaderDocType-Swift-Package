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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.11.21960/DocumentReaderCoreStage_doctype_9.11.21960.zip",
            checksum: "07551ab201050ddf8ecdd7266a01c8a9131709f0bdbce18b1634391938d9764b"),
    ]
)
