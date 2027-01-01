cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.244"
  sha256 arm: "119bdbcaf39789c02644c495e7aac3bdaf442f5d57c100a1e082cf9944182ad4", intel: "0ad0af532332763a9b81629db7e31c14b37ad7f5a850b989b9d28ea8bcda4d41"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
