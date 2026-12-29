cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.233"
  sha256 arm: "40e00bb6c2980c90ae8b929d2b67d7a31c9280bd17fc5b5536d3fad5dff12756", intel: "85e7aa28b46e66631d1187b969eb0eaf04beb84a3754fec55d7698df5e5c995f"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
