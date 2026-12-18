# Development rules

Preserve public APIs, names, access levels, behavior, and existing CocoaPods integration. Keep Swift 6 strict concurrency checks; do not use unsafe Sendable workarounds. Keep UI on MainActor and audit callback ownership. Do not upgrade unrelated dependencies or alter stable branches. Build and document actual results before committing. Never claim unexecuted tests passed.
