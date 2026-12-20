# CoinLackey Homebrew Tap

Official Homebrew Cask tap for **CoinLackey Desktop** (macOS Apple Silicon & Intel).

## Install

```bash
brew tap coinlackey/tap
brew install --cask coinlackey/tap/coinlackey
```

## First-Launch Note (Gatekeeper)

`v0.1.0` `.dmg` builds are currently unsigned/unnotarized while Apple Developer notarization is prepared. On first launch, open **System Settings -> Privacy & Security -> Open Anyway** (or run `xattr -dr com.apple.quarantine /Applications/CoinLackey.app` after verifying the SHA-256 checksum).

## Links

- Releases & SHA-256 checksums: https://github.com/coinlackey/desktop-releases/releases/latest
- Product page: https://coinlackey.com/products/desktop