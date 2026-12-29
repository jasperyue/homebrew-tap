# jasperyue Homebrew Tap

## Jin

[Jin](https://github.com/jasperyue/jin) is a lightweight menu bar battery indicator for Apple Silicon Macs running macOS 13 or later.

```sh
brew install --cask jasperyue/tap/jin
open -a Jin
```

If Homebrew asks for trust, review [the cask](Casks/jin.rb), then run `brew trust --cask jasperyue/tap/jin` and retry the installation.

Quit Jin before upgrading with `brew upgrade --cask jasperyue/tap/jin`. To remove it, disable Launch at Login, quit Jin and run `brew uninstall --cask jasperyue/tap/jin`.

Jin is ad-hoc signed and has not been notarized by Apple. [Release notes and downloads](https://github.com/jasperyue/jin/releases/latest).

## Battery Pie

Requires Apple Silicon and macOS 13 or newer.

```sh
brew install --cask jasperyue/tap/battery-pie
```

If Homebrew requires explicit tap trust, review the Cask in this repository, then:

```sh
brew trust --cask jasperyue/tap/battery-pie
```

Update (quit the app first):

```sh
brew update
brew upgrade --cask battery-pie
```

Uninstall (first disable “登录时启动” in the app and quit it):

```sh
brew uninstall --cask battery-pie
```

This release is ad-hoc signed, not notarized by Apple. If the first launch is blocked, only if you trust the source, use System Settings → Privacy & Security → Open Anyway. This tap does not disable Gatekeeper or remove quarantine attributes.

Source and downloads: https://github.com/jasperyue/BatteryPie
