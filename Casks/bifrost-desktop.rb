cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.224"
  sha256 arm: "daf2d4aac9a98d0037fd3eb240f4355b9d1b4ad934c81457a106902656beefd3", intel: "ba75600305c456e4d21a4a516af8d182e4c8a428b2d275d47755b614ea5cc0e7"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
