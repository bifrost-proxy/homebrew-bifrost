cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.240"
  sha256 arm: "077fb6be74fd4ec55474994da7998c3bdea5875f93ffc0fa1861f41692a143b7", intel: "89bb869bb17c38c8105683440fba327b5d30efb7dc6ffa3f7c53a7f9bd024c56"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
