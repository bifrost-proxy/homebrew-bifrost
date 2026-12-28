cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.226"
  sha256 arm: "1f0946b20af413ce35a2c56e9e0bde4f91478224e99d68579b70e6d3f22521f7", intel: "cf9cae01c0450f4363c2de96069dd3f91aa9c4f4361272593e1a87cbf283c66d"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
