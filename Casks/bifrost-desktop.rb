cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.242"
  sha256 arm: "49804dcaff0fcc1b1baf50080d111a07dc76bf52d05270cdd209aeafddc76659", intel: "c1cb3ed4c4acc41cabc7071f8edfddadb683fe659064af97dcb80d310fe9e8bc"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
