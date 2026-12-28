cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.225"
  sha256 arm: "746add9a7c00300672d19bbd46d8c917334984bb5eb3b7801dfce3cdb110f4c5", intel: "4fe5ff38eb7cb937b91bf1a33b296d4a18bd976970863daabe3ca368e904540b"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
