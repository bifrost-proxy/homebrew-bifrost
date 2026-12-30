cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.234"
  sha256 arm: "159f377855dfbdbdf548f20d12155c3bd80b3d6929cfdf77e7bcd7f2a0ae6e92", intel: "58ebb486b7d880bfb96666e216d0b7438a5dbbb021bdb98496e7ed3d2a822f4f"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
