cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.206"
  sha256 arm: "841e70b7c7a826f57f670bae8b6ef7ee851620a756b4ae6a321f71ad8d62dcc9", intel: "12e4b85fffeb2f781f5de0a550eddd3a073bd89489980b4a1f4857ef2ec42c4d"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
