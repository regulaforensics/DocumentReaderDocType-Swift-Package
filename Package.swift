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
            url: "https://pods.regulaforensics.com/Stage/DocTypeStage/9.12.22125/DocumentReaderCoreStage_doctype_9.12.22125.zip",
            checksum: "7ba57ac4be2513449613b34d7189ee12a194a26bd5791d09f8de38df5d73761b"),
    ]
)
