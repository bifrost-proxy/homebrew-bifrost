cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.213"
  sha256 arm: "ad488d59d846ac874af2f4a3a168c0d75150c9a607fda045a2e9afed6e14c6a9", intel: "3b421070851b07b1c784f8cf5c5b3dd485ef407885a8169e9989de96837a9467"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
