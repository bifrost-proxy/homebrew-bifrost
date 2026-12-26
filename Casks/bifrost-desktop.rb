cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.218"
  sha256 arm: "8049bb615a1035f24d4b68d7fdcc34f7303f5747175948863ac7ddbce741bb93", intel: "00b243897bb799761f964e5a9bf00173d7831f85d162683e5b79ce0fb276df33"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
