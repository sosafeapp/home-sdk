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
                    url: "https://maven.pkg.github.com/sosafeapp/home-sdk/com.sosafeapp/homesdk-ios/0.30.1797377006/865b1cb-1797377516.xcframework.zip",
checksum: "865b1cbe89df670ffdf76d00ed3ae44492781cb4f5b901fc070f2992561f3fd5"
                )
            ]
        )