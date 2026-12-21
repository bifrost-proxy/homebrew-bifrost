cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.209"
  sha256 arm: "d6545ff61ca99ad521e146a95d1834860ad2ab23899d2d5feea22d8be3274c6f", intel: "d847cdb18d43c517c6c821071c460370c89d5e27c775a1b06e52224d1850fcde"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
