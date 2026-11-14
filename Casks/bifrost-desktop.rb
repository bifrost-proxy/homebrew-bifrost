cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.204"
  sha256 arm: "d2aa02b9a7a5f28a3b36c30b1e1d792bdb917c919d9e3614aa6f9195d46e31bb", intel: "6b3b20f924345c294c3310b8e96fdacc416d5de73a827daee58f4240f4be7e6a"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
