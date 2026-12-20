cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.208"
  sha256 arm: "d1b251845848e5fb2bc5592c1b78279a32460a0d85e1797715c99d318c7fcd03", intel: "ea29b16403f070507e97604dd611776bdf201575cd73e6cfbbe5bd132a329635"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
