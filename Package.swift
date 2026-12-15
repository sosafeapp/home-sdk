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
                    url: "https://maven.pkg.github.com/sosafeapp/home-sdk/com.sosafeapp/homesdk-ios/0.29.1797297532/6413b43-1797298301.xcframework.zip",
checksum: "6413b431c0d6658e37e3f570b0c79f0f648ee9509bd8b4771bb66c14c77d88b8"
                )
            ]
        )