cask "coinlackey" do
  version "0.1.0"

  on_arm do
    sha256 "19a92289a60c326877cae6d78961e9ed520e584e31a2c2504b10e1e9d2b92564"
    url "https://github.com/coinlackey/desktop-releases/releases/download/v#{version}/CoinLackey_#{version}_aarch64.dmg"
  end

  on_intel do
    sha256 "631a7d35c0ed8594184f448e485b90070ed2fb166de010a7352d36ebc384d7ba"
    url "https://github.com/coinlackey/desktop-releases/releases/download/v#{version}/CoinLackey_#{version}_x64.dmg"
  end

  name "CoinLackey"
  desc "Real-time crypto derivatives, US Spot ETF, macro & Brazil B3 intelligence terminal"
  homepage "https://coinlackey.com/products/desktop"

  depends_on macos: ">= :monterey"

  app "CoinLackey.app"

  zap trash: [
    "~/Library/Application Support/com.coinlackey.desktop",
    "~/Library/Caches/com.coinlackey.desktop",
    "~/Library/Preferences/com.coinlackey.desktop.plist",
    "~/Library/Saved Application State/com.coinlackey.desktop.savedState",
  ]
end
