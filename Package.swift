// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "OBUSDK",
    platforms: [
      .iOS(.v15)
    ],
  products: [
    .library(
        name: "OBUSDK",
        targets: ["OBUSDK"]
    )
  ],
  targets: [
    .binaryTarget(
      name: "OBUSDK",
      url: "https://extol.mycloudrepo.io/public/repositories/extol-ios/extol-3.2.0.zip",
      checksum: "d77eb04ca68e1f77d8cefcaab2304f9707b2cceadaa36d5bcaa37d0c58b18752"
    )
  ]
)
