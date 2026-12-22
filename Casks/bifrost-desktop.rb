cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.210"
  sha256 arm: "54df924ff58008a11c45251910daaaffcef62ea946460f204f25a2736be2af51", intel: "bcb1021252de0257102217dc2d061e6e50012e4af062b4bc171e4be37d45793f"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
