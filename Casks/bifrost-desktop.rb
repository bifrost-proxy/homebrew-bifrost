cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.211"
  sha256 arm: "cadc95e1f02da585e72ab9d11e6393ea8d3de4835312fa63fa2b4f83cf9eb3f6", intel: "151dac0abb618712d8af22a41631db751a1673a3e602a14e08b90ff08805b070"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
