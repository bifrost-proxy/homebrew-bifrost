cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.221"
  sha256 arm: "4aeec25ccbd35174073be626d3c1572b8131261c4828b47d9cc269cdf6373c72", intel: "264a41aca4d6bd92fe0f02bdc95f458ac5039c960eab3d985e3243131e23399f"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
