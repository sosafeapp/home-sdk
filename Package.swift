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
                    url: "https://maven.pkg.github.com/sosafeapp/home-sdk/com.sosafeapp/homesdk-ios/0.30.0/a943885-1797304286.xcframework.zip",
checksum: "a943885d0621cdba9e66c46e4b6ad3110cea89a88be66de0da3efab4350794f0"
                )
            ]
        )