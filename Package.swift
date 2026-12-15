        // swift-tools-version: 5.7
        
        import PackageDescription

        let package = Package(
            name: "homesdk",
            products: [
                .library(
                    name: "homesdk",
                    targets: ["homesdk"]
                ),
            ],
            targets: [
                .binaryTarget(
                    name: "homesdk",
                    url: "https://maven.pkg.github.com/sosafeapp/home-sdk/com.sosafeapp/homesdk-ios/0.30.1797300875/861f491-1797301241.xcframework.zip",
checksum: "861f49170ea4af33f27f07c5d641884e8a1481a062982b9a248c497a987732c9"
                )
            ]
        )