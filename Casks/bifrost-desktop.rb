cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.223"
  sha256 arm: "9c53f699ab024177075f850fde907035d6ec1c429b620327004eaca00e8e360b", intel: "0ada24d5a18525cd3608e81097046a7ba19d080e962fa2ff13c2d0e0f6a1e265"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
