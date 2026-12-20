// swift-tools-version:6.1
// Built with Xcode 27.3 (27C47), swiftlang-6.4.4.3.6

import PackageDescription

let package = Package(
    name: "RealmSPM",
    platforms: [
        .macOS(.v12),
        .iOS(.v15),
        .watchOS(.v8)
    ],
    products: [
        .library(
            name: "Realm",
            targets: ["Realm"]
        ),
        .library(
            name: "RealmSwift",
            targets: ["Realm", "RealmSwift"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Realm",
            url: "https://github.com/FelixLisczyk-Org/RealmSPM/releases/download/Realm-20.0.6-Swift-6.4.4-Stable-20261220-1259/Realm.xcframework.zip",
            checksum: "b032a2058afed1d0606dae2f4337e64b7c0861b66ea3c19ec6627704ead43d9f"
        ),
        .binaryTarget(
            name: "RealmSwift",
            url: "https://github.com/FelixLisczyk-Org/RealmSPM/releases/download/Realm-20.0.6-Swift-6.4.4-Stable-20261220-1259/RealmSwift.xcframework.zip",
            checksum: "4277ffc20ce0772e1310ccd656e0b423ec05a6725fde848d985d21e6d9b251ef"
        )
    ]
)
