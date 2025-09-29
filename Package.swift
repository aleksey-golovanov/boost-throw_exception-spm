// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Throw_Exception-SPM",
    products: [
        .library(
            name: "BoostThrowException",
            targets: ["BoostThrowException"]
        )
    ],
    targets: [
        .target(
            name: "BoostThrowException",
            path: "Sources/BoostThrowException",
        )
    ],
    cxxLanguageStandard: .cxx20
)
