// swift-tools-version:5.10

import PackageDescription

let package = Package(
  name: "braze-swift-sdk",
  defaultLocalization: "en",
  platforms: [
    .iOS(.v12),
    .macCatalyst(.v13),
    .tvOS(.v12),
    .visionOS(.v1)
  ],
  products: [
    .library(
      name: "BrazeKit",
      targets: ["BrazeKit"]
    ),
    .library(
      name: "BrazeUI",
      targets: ["BrazeUI"]
    ),
    .library(
      name: "BrazeLocation",
      targets: ["BrazeLocation"]
    ),
    .library(
      name: "BrazeNotificationService",
      targets: ["BrazeNotificationService"]
    ),
    .library(
      name: "BrazePushStory",
      targets: ["BrazePushStory"]
    ),
  ],
  dependencies: [
    /* ${dependencies-start} */
    /* ${dependencies-end} */
  ],
  targets: [
    .binaryTarget(
      name: "BrazeKit",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.0/BrazeKit.zip",
      checksum: "249104f540046bdafb3bdff1a46a285010a53b7af6fca229e8e23c14b54f586d"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.0/BrazeUI.zip",
      checksum: "6213938c851e06d8d9533934e24f1d2c357845df5b53d15082ae578d1db66f9f"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.0/BrazeLocation.zip",
      checksum: "c695f1936ea0d811b8a03865460dbe94a12f93c57bae8c02d0806eec1cf4a30c"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.0/BrazeNotificationService.zip",
      checksum: "18862bfa32d324bbc3f5833bfec4fb0d900acc91ac223d24be4e5e75a7ffc13c"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.0/BrazePushStory.zip",
      checksum: "1ccc82f12dda1bae1ed4c7efc46a5c6006ce9ff2cc4ee9a6f57750144260b876"
    ),
  ]
)
