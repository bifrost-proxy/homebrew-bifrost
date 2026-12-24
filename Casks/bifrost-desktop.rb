cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.214"
  sha256 arm: "c8eb241be86c1f63a7295b35527dfe032480e968ebb77070b6ba0e4a935cfb02", intel: "5383b01e4fb46737fde8429972b0284c25faadf08087dce365105b7be3c2fabc"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
