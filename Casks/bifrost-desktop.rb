cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.228"
  sha256 arm: "f7858b53f357a2a8387b1bce99c8d8c2117469c168302d1d87a70aed084848f1", intel: "3868c2abb2a7bddbda427551571ea9e9bc33cdd1a81fc3c40684b8c30da164e8"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
