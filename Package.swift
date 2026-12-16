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
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.1/BrazeKit.zip",
      checksum: "806e4245e5582e18ccb601b9d72559029b35881b16c1f7a0782101e02f4c6001"
    ),
    .binaryTarget(
      name: "BrazeUI",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.1/BrazeUI.zip",
      checksum: "067b983f68b077c188bf1c2aa877b68056a3caf15963192ac69f8ab15af33b91"
    ),
    .binaryTarget(
      name: "BrazeLocation",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.1/BrazeLocation.zip",
      checksum: "d646c8c1e1bc597aa701cca1b53c61fd934eb2b37e037742d749a045114e48dc"
    ),
    .binaryTarget(
      name: "BrazeNotificationService",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.1/BrazeNotificationService.zip",
      checksum: "82d203f66fede790ccc6e2193678bd64f252d4eb49de76d37cfedf5bfcb3c241"
    ),
    .binaryTarget(
      name: "BrazePushStory",
      url: "https://github.com/braze-inc/braze-swift-sdk-prebuilt-mergeable/releases/download/20.0.1/BrazePushStory.zip",
      checksum: "ef53139998cbc817567b0f89f930f14770dd1f3f841271e54fc700a3e9036fe4"
    ),
  ]
)
