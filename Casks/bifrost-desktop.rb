cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.237"
  sha256 arm: "061b175d038db662992aec16c644dceaab50da485f127e0f49f976f2bb982257", intel: "13a12c13ad781c580060a9e915191e3506b8cfc1fa2c806c45fe2bc8610cb592"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
