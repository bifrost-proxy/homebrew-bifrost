cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.227"
  sha256 arm: "2f00199bf6f67da3401d155e19e6d5eb718b23514b3cccc876c469bfd8220ee1", intel: "239d78845b08e4c968b363969f1851e2aac4457d0f75404cf29f014b58283935"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
