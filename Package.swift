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
                    url: "https://maven.pkg.github.com/sosafeapp/home-sdk/com.sosafeapp/homesdk-ios/0.29.1796847103/863003a-1796847855.xcframework.zip",
checksum: "863003ae81552e760569aeb71aa96cba2082474a3e344f8b9edb437de95aebc6"
                )
            ]
        )