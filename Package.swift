// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ocm-ad-network-sdk",
    products: [
        .library(
            name: "ocm-ad-network-sdk",
            targets: ["ocm-ad-network-sdk-wrapper"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCMAdNetworkIOS",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/OCMAdNetworkIOS.xcframework.zip",
            checksum: "65b4a41dffde8c00331df2a84c9667d5930ca55035b0be498a1ad5eda2eb2ca0"
        ),
        .binaryTarget(
            name: "PrebidMobile",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/PrebidMobile.xcframework.zip",
            checksum: "162481ceb849c27fe5db5342fae601ce0c33d99df9c73d4d3fee993d1e36ee4d"
        ),
        .binaryTarget(
            name: "GoogleMobileAds",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/GoogleMobileAds.xcframework.zip",
            checksum: "c890ce966ba11631cdbdb98d5cde141980339870ba3dc1a17e8b0972b7c09ccf"
        ),
        .binaryTarget(
            name: "UserMessagingPlatform",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/UserMessagingPlatform.xcframework.zip",
            checksum: "d1c5b2180c607345168a10b62999bba7a8b0b4d49fa12df702cfdd25f6061d63"
        ),
        .binaryTarget(
            name: "OutbrainSDK",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/OutbrainSDK.xcframework.zip",
            checksum: "ba6061b39af2ab8dae20c3d7b18a73680c1def6bdfe54a22756c75910fe02b61"
        ),
        .binaryTarget(
            name: "TeadsSDK",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/TeadsSDK.xcframework.zip",
            checksum: "076d777be0a84721fc96187aacc287b80e2dda4eb66aea1d254ab840b9d09e8f"
        ),
        .binaryTarget(
            name: "OMSDK_Teads",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/OMSDK_Teads.xcframework.zip",
            checksum: "c0245cf830722a4ab0e07ae649ae5f6191a2bc41ea7de9f72809fa3759deb82f"
        ),
        .binaryTarget(
            name: "OMSDK_Prebidorg",
            url: "https://cdn.orangeclickmedia.com/sdk/1.3.0/OMSDK_Prebidorg.xcframework.zip",
            checksum: "3eb187511ed3a891933ee884746a4625ac89ac02529dc8fb3c61e5519c4275b5"
        ),
        .target(
            name: "ocm-ad-network-sdk-wrapper",
            dependencies: [
                "OCMAdNetworkIOS",
                "PrebidMobile",
                "GoogleMobileAds",
                "UserMessagingPlatform",
                "OutbrainSDK",
                "TeadsSDK",
                "OMSDK_Teads",
                "OMSDK_Prebidorg"
            ],
            path: "Sources/ocm-ad-network-sdk-wrapper"
        )
    ]
)
