# XYZVideoBackView

## 当前维护方式 / Maintained distribution

只维护 Swift Package Manager。Xcode → Add Package Dependencies，使用 `https://github.com/brandy2015/XYZVideoBackView.git`，选择 **Branch: `main`**，链接 `XYZVideoBackView`。最低 iOS/iPadOS 18，使用 Swift 6 语言模式。现有应用应提交 `Package.resolved`，并移除同一产品及共有依赖的 CocoaPods 链接，避免重复链接。

SwiftPM is the only maintained distribution. Add the URL above using the `main` branch and select `XYZVideoBackView`. Existing CocoaPods releases and tags remain available but receive no new updates. Any CocoaPods instructions below are historical only. [Historical source](https://github.com/brandy2015/XYZVideoBackView/tree/c4d748eef2bd18b7978c5663a7aa085936ad874f) · [SwiftPM details](SPM_SUPPORT.md).

[![License MIT](https://img.shields.io/badge/license-MIT-green.svg?style=flat)](https://github.com/cywd/FitRefresh/blob/master/LICENSE) 




# XYZVideoBackView
Easy way in Swift
各种各样的方法



## Requirements
* Xcode 12.3 or higher
* iOS 13.0 or higher (may work on previous versions, just did not test it)
* ARC
* Swift 5.3

## Demo



## Installation

### CocoaPods（历史资料，不再维护）
``` ruby
pod 'XYZVideoBackView'
```

### Manual

Add XYZVideoBackView folder into your project.

## Example usage
Import XYZVideoBackView

## Swift Package Manager / Swift 包管理器

SPM migration is available on the `main` branch. Requires iOS/iPadOS 18+, Swift 6 language mode and a toolchain supporting Swift tools 6.2. Existing CocoaPods requirements above remain historical and have not been revalidated.

SPM 迁移分支支持 iOS/iPadOS 18 及以上，使用 Swift 6 语言模式。Xcode 中选择 File > Add Package Dependencies，输入仓库地址并选择 Branch: `main`。

```swift
.package(url: "https://github.com/brandy2015/XYZVideoBackView.git", branch: "main")
```

Add the `XYZVideoBackView` product to your target, then `import XYZVideoBackView`. No third-party dependencies. Supply video resources in the host app. Remove the corresponding Pod from a migrated target to avoid duplicate modules. Do not remove the Podspec.

将 Library Product 加入目标后导入 `XYZVideoBackView`。视频由宿主提供；同一目标不要重复安装 Pod 与 SPM。已通过通用模拟器编译，尚未验证真机、iOS 18 实际运行及 CocoaPods 回归。See [SPM_SUPPORT.md](SPM_SUPPORT.md).
