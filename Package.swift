// swift-tools-version:5.7
import PackageDescription

// MARK: - Target Name

private struct TargetName {
    static let coreSupport = "ADXLibraryCoreSupport"
    static let domainSupport = "ADXLibraryDomainSupport"
    static let adMobSupport = "ADXLibraryAdMobSupport"
    static let adPieSupport = "ADXLibraryAdPieSupport"
    static let adPieXSupport = "ADXLibraryAdPieXSupport"
    static let appLovinSupport = "ADXLibraryAppLovinSupport"
    static let bidMachineSupport = "ADXLibraryBidMachineSupport"
    static let caulySupport = "ADXLibraryCaulySupport"
    static let fbAudienceNetworkSupport = "ADXLibraryFBAudienceNetworkSupport"
    static let fyberSupport = "ADXLibraryFyberSupport"
    static let inMobiSupport = "ADXLibraryInMobiSupport"
    static let kadpSupport = "ADXLibraryKADPSupport"
    static let liftOffSupport = "ADXLibraryLiftOffSupport"
    static let mintegralSupport = "ADXLibraryMintegralSupport"
    static let molocoSupport = "ADXLibraryMolocoSupport"
    static let nativeSupport = "ADXLibraryNativeSupport"
    static let pangleSupport = "ADXLibraryPangleSupport"
    static let premiumAdsSupport = "ADXLibraryPremiumAdsSupport"
    static let pubMaticSupport = "ADXLibraryPubMaticSupport"
    static let rewardedSupport = "ADXLibraryRewardedSupport"
    static let standardSupport = "ADXLibraryStandardSupport"
    static let unityAdsSupport = "ADXLibraryUnityAdsSupport"
    static let yandexSupport = "ADXLibraryYandexSupport"
}

// MARK: - Product Name

private struct ProductName {
    static let kadp = "ADXLibrary-KADP"
    static let native = "ADXLibrary-Native"
    static let rewarded = "ADXLibrary-Rewarded"
    static let standard = "ADXLibrary"
    static let bidMachine = "ADXLibrary-BidMachine"
    static let cauly = "ADXLibrary-Cauly"
    static let inMobi = "ADXLibrary-InMobi"
    static let liftOff = "ADXLibrary-LiftOff"
    static let premiumAds = "ADXLibrary-PremiumAds"
    static let pubMatic = "ADXLibrary-PubMatic"
    static let yandex = "ADXLibrary-Yandex"
}

// MARK: - Binary Target Name

private struct BinaryTargetName {
    static let core = "ADXLibraryCoreBinary"
    static let domain = "ADXLibraryDomainBinary"
    static let adMob = "ADXLibraryAdMobBinary"
    static let adPie = "ADXLibraryAdPieBinary"
    static let adPieX = "ADXLibraryAdPieXBinary"
    static let appLovin = "ADXLibraryAppLovinBinary"
    static let bidMachine = "ADXLibraryBidMachineBinary"
    static let cauly = "ADXLibraryCaulyBinary"
    static let fbAudienceNetwork = "ADXLibraryFBAudienceNetworkBinary"
    static let fyber = "ADXLibraryFyberBinary"
    static let inMobi = "ADXLibraryInMobiBinary"
    static let liftOff = "ADXLibraryLiftOffBinary"
    static let mintegral = "ADXLibraryMintegralBinary"
    static let moloco = "ADXLibraryMolocoBinary"
    static let pangle = "ADXLibraryPangleBinary"
    static let premiumAds = "ADXLibraryPremiumAdsBinary"
    static let pubMatic = "ADXLibraryPubMaticBinary"
    static let unityAds = "ADXLibraryUnityAdsBinary"
    static let yandex = "ADXLibraryYandexBinary"
}

// MARK: - Binary Asset

private struct BinaryAsset {
    static let core = "ADXLibrary.xcframework.zip"
    static let domain = "ADXLibrary_Domain.xcframework.zip"
    static let adMob = "ADXLibrary_AdMob.xcframework.zip"
    static let adPie = "ADXLibrary_AdPie.xcframework.zip"
    static let adPieX = "ADXLibrary_KADP.xcframework.zip"
    static let appLovin = "ADXLibrary_AppLovin.xcframework.zip"
    static let bidMachine = "ADXLibrary_BidMachine.xcframework.zip"
    static let cauly = "ADXLibrary-Cauly.xcframework.zip"
    static let fbAudienceNetwork = "ADXLibrary-FBAudienceNetwork.xcframework.zip"
    static let fyber = "ADXLibrary-Fyber.xcframework.zip"
    static let inMobi = "ADXLibrary_InMobi.xcframework.zip"
    static let liftOff = "ADXLibrary_LiftOff.xcframework.zip"
    static let mintegral = "ADXLibrary-Mintegral.xcframework.zip"
    static let moloco = "ADXLibrary_Moloco.xcframework.zip"
    static let pangle = "ADXLibrary-Pangle.xcframework.zip"
    static let premiumAds = "ADXLibrary_PremiumAds.xcframework.zip"
    static let pubMatic = "ADXLibrary_PubMatic.xcframework.zip"
    static let unityAds = "ADXLibrary-UnityAds.xcframework.zip"
    static let yandex = "ADXLibrary_Yandex.xcframework.zip"
}

// MARK: - Repository URL

private struct RepositoryURL {
    static let adMob = "https://github.com/googleads/swift-package-manager-google-mobile-ads.git"
    static let adPie = "https://github.com/gomfactory/AdPie-iOS-SDK.git"
    static let adPieX = "https://github.com/adxcorp/adpiex-ios-sdk"
    static let adsGlobal = "https://github.com/bytedance/AdsGlobalPackage.git"
    static let appLovin = "https://github.com/AppLovin/AppLovin-MAX-Swift-Package.git"
    static let bidMachine = "https://github.com/bidmachine/BidMachine-SPM.git"
    static let cauly = "https://github.com/cauly/CaulySPM.git"
    static let fbAudienceNetwork = "https://github.com/facebook/FBAudienceNetwork.git"
    static let fyber = "https://github.com/inner-active/DTExchangeSDK-iOS-SPM.git"
    static let inMobi = "https://github.com/InMobi/InMobiSDK-Swift-Package.git"
    static let mintegral = "https://github.com/Mintegral-official/MintegralAdSDK-Swift-Package.git"
    static let moloco = "https://github.com/moloco/moloco-sdk-ios-spm.git"
    static let openWrap = "https://github.com/PubMatic/OpenWrapSDK-Swift-Package.git"
    static let premiumAds = "https://github.com/premium-ads/max-adapter-ios-spm.git"
    static let unityAds = "https://github.com/Unity-Technologies/Unity-Ads-Swift-Package.git"
    static let vungleAds = "https://github.com/Vungle/VungleAdsSDK-SwiftPackageManager.git"
    static let yandexMobileAds = "https://github.com/yandexmobile/yandex-ads-sdk-ios.git"
}

// MARK: - Dependency

private let adMob: Target.Dependency = .product(name: "GoogleMobileAds", package: "swift-package-manager-google-mobile-ads")
private let adPie: Target.Dependency = .product(name: "spm-adpie-framework", package: "AdPie-iOS-SDK")
private let adPieX: Target.Dependency = .product(name: "spm-adpie-x-framework", package: "adpiex-ios-sdk")
private let adsGlobalPackage: Target.Dependency = .product(name: "AdsGlobalPackage", package: "AdsGlobalPackage")
private let appLovin: Target.Dependency = .product(name: "AppLovinSDK", package: "AppLovin-MAX-Swift-Package")
private let bidMachine: Target.Dependency = .product(name: "BidMachine", package: "BidMachine-SPM")
private let caulySDK: Target.Dependency = .product(name: "CaulySDK", package: "CaulySPM")
private let fbAudienceNetwork: Target.Dependency = .product(name: "FBAudienceNetwork", package: "FBAudienceNetwork")
private let fyber: Target.Dependency = .product(name: "DTExchangeSDK", package: "DTExchangeSDK-iOS-SPM")
private let inMobiSDK: Target.Dependency = .product(name: "InMobiSDK", package: "InMobiSDK-Swift-Package")
private let mintegralAdSDK: Target.Dependency = .product(name: "MintegralAdSDK", package: "MintegralAdSDK-Swift-Package")
private let molocoSDK: Target.Dependency = .product(name: "MolocoSDK", package: "moloco-sdk-ios-spm")
private let openWrapSDK: Target.Dependency = .product(name: "OpenWrapSDK", package: "OpenWrapSDK-Swift-Package")
private let premiumAds: Target.Dependency = .product(name: "PremiumAdsMaxAdapter", package: "max-adapter-ios-spm")
private let unityAds: Target.Dependency = .product(name: "UnityAds", package: "Unity-Ads-Swift-Package")
private let vungleAds: Target.Dependency = .product(name: "VungleAdsSDK", package: "VungleAdsSDK-SwiftPackageManager")
private let yandexMobileAds: Target.Dependency = .product(name: "YandexMobileAds", package: "yandex-ads-sdk-ios")

// MARK: - Release Info

private let releaseTag = "2.9.3"
private let releaseBaseURL = "https://github.com/adxcorp/ADXLibrary_iOS_Release/releases/download/\(releaseTag)"

// MARK: - Support

private func targetDependency(_ name: String) -> Target.Dependency {
    .byName(name: name)
}

private func makeSupportTarget(
    name: String,
    dependencies: [Target.Dependency],
    path: String
) -> Target {
    .target(
        name: name,
        dependencies: dependencies,
        path: path
    )
}

private func makeBinaryTarget(
    name: String,
    asset: String,
    checksum: String
) -> Target {
    .binaryTarget(name: name, url: "\(releaseBaseURL)/\(asset)", checksum: checksum)
}

// MARK: - Package

let package = Package(
    name: "ADXLibrary",
    platforms: [.iOS(.v15)],
    products: [
        // ADX SDK Products
        .library(name: ProductName.kadp, targets: [TargetName.kadpSupport]),
        .library(name: ProductName.native, targets: [TargetName.nativeSupport]),
        .library(name: ProductName.rewarded, targets: [TargetName.rewardedSupport]),
        .library(name: ProductName.standard, targets: [TargetName.standardSupport]),

        // Ad Network Adapter Products
        .library(name: ProductName.bidMachine, targets: [TargetName.bidMachineSupport]),
        .library(name: ProductName.cauly, targets: [TargetName.caulySupport]),
        .library(name: ProductName.inMobi, targets: [TargetName.inMobiSupport]),
        .library(name: ProductName.premiumAds, targets: [TargetName.premiumAdsSupport]),
        .library(name: ProductName.pubMatic, targets: [TargetName.pubMaticSupport]),
        .library(name: ProductName.yandex, targets: [TargetName.yandexSupport]),
    ],
    dependencies: [
        // External Ad Network SDKs
        .package(url: RepositoryURL.adMob, exact: "13.11.0"),
        .package(url: RepositoryURL.adPie, exact: "1.8.1"),
        .package(url: RepositoryURL.adPieX, exact: "1.0.8"),
        .package(url: RepositoryURL.adsGlobal, exact: "8.2.0-release.9"),
        .package(url: RepositoryURL.appLovin, exact: "13.6.3"),
        .package(url: RepositoryURL.bidMachine, exact: "3.7.1"),
        .package(url: RepositoryURL.cauly, exact: "3.1.26"),
        .package(url: RepositoryURL.fbAudienceNetwork, exact: "6.22.1"),
        .package(url: RepositoryURL.fyber, exact: "8.4.7"),
        .package(url: RepositoryURL.inMobi, exact: "11.3.0"),
        .package(url: RepositoryURL.mintegral, exact: "8.1.5"),
        .package(url: RepositoryURL.moloco, exact: "4.9.0"),
        .package(url: RepositoryURL.openWrap, exact: "5.2.0"),
        .package(url: RepositoryURL.premiumAds, exact: "1.0.1"),
        .package(url: RepositoryURL.unityAds, exact: "4.19.0"),
        .package(url: RepositoryURL.vungleAds, exact: "7.7.6"),
        .package(url: RepositoryURL.yandexMobileAds, exact: "8.2.0"),
    ],
    targets: [
        // Core and Domain Support Targets
        makeSupportTarget(
            name: TargetName.coreSupport,
            dependencies: [targetDependency(BinaryTargetName.core)],
            path: "Sources/ADXLibrarySPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.domainSupport,
            dependencies: [targetDependency(BinaryTargetName.domain)],
            path: "Sources/ADXLibraryDomainSPMSupport"
        ),

        // ADX SDK Product Support Targets
        makeSupportTarget(
            name: TargetName.kadpSupport,
            dependencies: [
              targetDependency(TargetName.coreSupport), targetDependency(TargetName.domainSupport),
              targetDependency(TargetName.adPieXSupport), targetDependency(TargetName.adMobSupport),
              targetDependency(TargetName.appLovinSupport), targetDependency(TargetName.fbAudienceNetworkSupport),
              targetDependency(TargetName.unityAdsSupport), targetDependency(TargetName.fyberSupport),
              targetDependency(TargetName.molocoSupport), targetDependency(TargetName.inMobiSupport),
              targetDependency(TargetName.liftOffSupport)
            ],
            path: "Sources/ADXLibraryLiteSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.nativeSupport,
            dependencies: [
              targetDependency(TargetName.coreSupport), targetDependency(TargetName.adPieSupport),
              targetDependency(TargetName.adMobSupport), targetDependency(TargetName.appLovinSupport),
              targetDependency(TargetName.fbAudienceNetworkSupport), targetDependency(TargetName.molocoSupport),
              targetDependency(TargetName.fyberSupport), targetDependency(TargetName.pangleSupport),
              targetDependency(TargetName.mintegralSupport), targetDependency(TargetName.liftOffSupport)
            ],
            path: "Sources/ADXLibraryNativeSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.rewardedSupport,
            dependencies: [targetDependency(TargetName.standardSupport)],
            path: "Sources/ADXLibraryRewardedSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.standardSupport,
            dependencies: [targetDependency(TargetName.nativeSupport), targetDependency(TargetName.unityAdsSupport)],
            path: "Sources/ADXLibraryStandardSPMSupport"
        ),

        // Ad Network Adapter Support Targets
        makeSupportTarget(
            name: TargetName.adMobSupport,
            dependencies: [
                targetDependency(BinaryTargetName.adMob), targetDependency(TargetName.coreSupport),
                adMob, appLovin
            ],
            path: "Sources/ADXLibraryAdMobSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.adPieSupport,
            dependencies: [
              targetDependency(BinaryTargetName.adPie), targetDependency(TargetName.coreSupport),
              adMob, appLovin, adPie
            ],
            path: "Sources/ADXLibraryAdPieSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.adPieXSupport,
            dependencies: [
              targetDependency(BinaryTargetName.adPieX), targetDependency(TargetName.coreSupport),
              adMob, appLovin, adPieX
            ],
            path: "Sources/ADXLibraryAdPieXSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.appLovinSupport,
            dependencies: [
              targetDependency(BinaryTargetName.appLovin), targetDependency(TargetName.coreSupport),
              adMob, appLovin
            ],
            path: "Sources/ADXLibraryAppLovinSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.bidMachineSupport,
            dependencies: [
              targetDependency(BinaryTargetName.bidMachine), targetDependency(TargetName.coreSupport),
              appLovin, bidMachine
            ],
            path: "Sources/ADXLibraryBidMachineSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.caulySupport,
            dependencies: [
              targetDependency(BinaryTargetName.cauly), targetDependency(TargetName.coreSupport),
                caulySDK
            ],
            path: "Sources/ADXLibraryCaulySPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.fbAudienceNetworkSupport,
            dependencies: [
              targetDependency(BinaryTargetName.fbAudienceNetwork), targetDependency(TargetName.coreSupport),
              adMob, appLovin, fbAudienceNetwork
            ],
            path: "Sources/ADXLibraryFBAudienceNetworkSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.fyberSupport,
            dependencies: [
              targetDependency(BinaryTargetName.fyber), targetDependency(TargetName.coreSupport),
              adMob, appLovin, fyber
            ],
            path: "Sources/ADXLibraryFyberSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.inMobiSupport,
            dependencies: [
              targetDependency(BinaryTargetName.inMobi), targetDependency(TargetName.coreSupport),
              appLovin, inMobiSDK
            ],
            path: "Sources/ADXLibraryInMobiSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.liftOffSupport,
            dependencies: [
              targetDependency(BinaryTargetName.liftOff), targetDependency(TargetName.coreSupport),
              appLovin, vungleAds
            ],
            path: "Sources/ADXLibraryLiftOffSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.mintegralSupport,
            dependencies: [
              targetDependency(BinaryTargetName.mintegral), targetDependency(TargetName.coreSupport),
              appLovin, mintegralAdSDK
            ],
            path: "Sources/ADXLibraryMintegralSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.molocoSupport,
            dependencies: [
              targetDependency(BinaryTargetName.moloco), targetDependency(TargetName.coreSupport),
              appLovin, molocoSDK
            ],
            path: "Sources/ADXLibraryMolocoSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.pangleSupport,
            dependencies: [
              targetDependency(BinaryTargetName.pangle), targetDependency(TargetName.coreSupport),
              adMob, appLovin, adsGlobalPackage
            ],
            path: "Sources/ADXLibraryPangleSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.premiumAdsSupport,
            dependencies: [
              targetDependency(BinaryTargetName.premiumAds), targetDependency(TargetName.coreSupport),
              adMob, appLovin, premiumAds
            ],
            path: "Sources/ADXLibraryPremiumAdsSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.pubMaticSupport,
            dependencies: [
              targetDependency(BinaryTargetName.pubMatic), targetDependency(TargetName.coreSupport),
              appLovin, openWrapSDK
            ],
            path: "Sources/ADXLibraryPubMaticSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.unityAdsSupport,
            dependencies: [
              targetDependency(BinaryTargetName.unityAds), targetDependency(TargetName.coreSupport),
              adMob, appLovin, unityAds
            ],
            path: "Sources/ADXLibraryUnityAdsSPMSupport"
        ),
        makeSupportTarget(
            name: TargetName.yandexSupport,
            dependencies: [
              targetDependency(BinaryTargetName.yandex), targetDependency(TargetName.coreSupport),
              appLovin, yandexMobileAds
            ],
            path: "Sources/ADXLibraryYandexSPMSupport"
        ),

        // Core and Domain Binary Targets
        makeBinaryTarget(
            name: BinaryTargetName.core,
            asset: BinaryAsset.core,
            checksum: "18d750dfc1cd8b21aa3c222d487505d587d6badd8caeda815075bc86c3cf6768"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.domain,
            asset: BinaryAsset.domain,
            checksum: "932277b412ae0f888985be627ed9b3f14e0f03e10974f893d63d0664905c0c10"
        ),

        // Ad Network Adapter Binary Targets
        makeBinaryTarget(
            name: BinaryTargetName.adMob,
            asset: BinaryAsset.adMob,
            checksum: "cd9c1e7f5162f94e52263f1e5a993b93066c7ed911b364f86bf9dbe294cda516"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.adPie,
            asset: BinaryAsset.adPie,
            checksum: "2dfa68f962f498eb410143ea2c1dfa41dc9116f52b9b66861a2248529c21abb7"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.adPieX,
            asset: BinaryAsset.adPieX,
            checksum: "de5321ecaec3f791f3edf3426ec86ffb86f42e0c0f5a853b7d3603d26f6615b2"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.appLovin,
            asset: BinaryAsset.appLovin,
            checksum: "e042f0c282f43bc0ce22a6963242cffab69b556aa95b557e7a0c918da602c68a"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.bidMachine,
            asset: BinaryAsset.bidMachine,
            checksum: "2ef017ba9a7085d3dd44adde25a2c24593881c85ab1cb82ab2406fc83754a37d"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.cauly,
            asset: BinaryAsset.cauly,
            checksum: "333f0465b7125c16e36f178be8852bdd75a4de00005fce2849c527d1fb2faaa0"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.fbAudienceNetwork,
            asset: BinaryAsset.fbAudienceNetwork,
            checksum: "615adf90d9c268b4d840de13d411da4fa95285f543a08af95c952ac20c71b1e6"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.fyber,
            asset: BinaryAsset.fyber,
            checksum: "9408eaec2ed0a857d2ee9d5561a9ba3b1ec74fe3e19929bb99aa1d9161584468"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.inMobi,
            asset: BinaryAsset.inMobi,
            checksum: "554952f3241b2f1ae9ec674f009765d52191cb63eb4e6a81874eb9a3ce2ffb9c"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.liftOff,
            asset: BinaryAsset.liftOff,
            checksum: "fd436599624469ce43566b881ae05275405452c33fe1be53837e4f8ec8817336"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.mintegral,
            asset: BinaryAsset.mintegral,
            checksum: "b6a22e8a2f64ae2f03d870e1f68a8e92a1929f073a7c868e322fa732034922f8"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.moloco,
            asset: BinaryAsset.moloco,
            checksum: "ab08e9a364886478ad599f238e1bf5ae171f44c0f4a0742e69ba1905125d483f"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.pangle,
            asset: BinaryAsset.pangle,
            checksum: "ca48a19b45b2b93b1e507d2af8af135cab532174e540d733289017ce9756b7d7"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.premiumAds,
            asset: BinaryAsset.premiumAds,
            checksum: "43753f9124669cb7b8d9b3e420a9aff9380a852a389f60ebdf5c2a34e2b88a7f"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.pubMatic,
            asset: BinaryAsset.pubMatic,
            checksum: "93025eda06b43151498f1e195b5806d805e0dce442a90736f74771457f66e791"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.unityAds,
            asset: BinaryAsset.unityAds,
            checksum: "f7167e2ae1ea02eb48cad7359c9330be165c0f996cf6ae7b6ae4036e014a87d9"
        ),
        makeBinaryTarget(
            name: BinaryTargetName.yandex,
            asset: BinaryAsset.yandex,
            checksum: "c25c846f3f6681230c3fe3d9a2e647ccbb59c27588cd3bee57e69468f3ef3159"
        ),
    ]
)
