cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.235"
  sha256 arm: "359a6c7ba55ec277b5b900ab834a2312de37e4bd6ce128396227aa5faa92ee33", intel: "62e7e3091ce349c3ccf3ceb11d8b76e49d6a4ae14d8e67ec1d149489d7164eda"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
