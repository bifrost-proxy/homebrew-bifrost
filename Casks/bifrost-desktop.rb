cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.222"
  sha256 arm: "66798af4adbe6a9dc2ed0d9b056aca2f0917392bb2f299b1f274b2cda7fff98a", intel: "3fd4bec497eae82ecdc4e1bef8bfaee91243a3620983fdb3dd6bea749690874f"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
