## SwiftDraftIOSApp

Draft **SwiftUI iOS app** scaffold.

### What’s included
- `App/SwiftDraftIOSAppApp.swift`: app entry point
- `App/ContentView.swift`: simple home screen
- `App/Resources/Assets.xcassets`: starter asset catalog structure
- `project.yml`: XcodeGen spec to generate an `.xcodeproj`

### Prereqs
- Install Xcode (the full app), then select it:

```bash
sudo xcode-select -s /Applications/Xcode.app/Contents/Developer
```

- Optional (recommended): install XcodeGen:

```bash
brew install xcodegen
```

### Generate and open the project (XcodeGen)
From this directory:

```bash
xcodegen generate
open SwiftDraftIOSApp.xcodeproj
```

### Notes
- App icon is left as the default empty appiconset. Add `Contents.json` entries and PNGs if you want a real icon.

