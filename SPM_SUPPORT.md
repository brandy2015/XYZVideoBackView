# SPM support / SPM 支持

- Branch: `main`; library/target: `XYZVideoBackView`.
- Swift tools 6.2, Swift language mode 6, default MainActor isolation; iOS/iPadOS 18 minimum.
- No third-party package dependencies or bundled SPM resources. Videos are supplied by the host app or URL.
- Playback cleanup pauses and detaches the player, invalidates observations and rejects stale callbacks using a generation identifier. Completion is retained in actor-isolated state and invoked on non-looping completion.
- SPM uses isolated deinit; the original CocoaPods deinit path remains conditional.
- Verified 2026-12-18 on M6-2, Xcode 27.3 (27C47), Swift 6.4.4, iOS 27.3 SDK, generic iOS Simulator, deployment target 18.0: BUILD SUCCEEDED. Log: `../XYZVideoBackView-spm18-round5.log` in migration workspace.
- Not verified: iOS 18 runtime, physical devices, CocoaPods regression, app archive, runtime observer lifecycle, CI. No new privacy manifest added; source review found no obvious required-reason API in the inspected source, host app obligations remain separate.

## Distribution policy

Only SwiftPM on `main` is maintained. Prior CocoaPods releases and tags are unchanged; [pre-cutover source](https://github.com/brandy2015/XYZVideoBackView/tree/c4d748eef2bd18b7978c5663a7aa085936ad874f). No CocoaPods release is part of this cutover.
