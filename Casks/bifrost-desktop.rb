cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.216"
  sha256 arm: "e9a1637d5a81200f81e6640bd485fc0f57790c4532e8a6fd2e4111b8c09fc7c4", intel: "134ec15a50b36de961136e0bc92a500ebb0af0595357315e5d176dfd070068b4"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
