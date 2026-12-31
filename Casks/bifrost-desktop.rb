cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.239"
  sha256 arm: "ab7f25f6fcde45dc6c80009d80635786e7533b880a1615d25dbbddc35f5e8f12", intel: "4828448cc81f3ba65c137a1f84966cf5cf603f02ca4783ca8818720f042332c3"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
