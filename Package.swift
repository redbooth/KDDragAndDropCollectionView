// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "KDDragAndDropCollectionViews",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "KDDragAndDropCollectionViews", targets: ["KDDragAndDropCollectionViews"])
    ],
    targets: [
        .target(
            name: "KDDragAndDropCollectionViews",
            path: "Classes"
        )
    ]
)
