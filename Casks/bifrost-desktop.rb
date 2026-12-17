cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.207"
  sha256 arm: "6af7fc39da1bbf0438c07becf34f6844cb877eaf2f20f01a93c84c1f3f728143", intel: "d4d1f8fa7764b2f865000e785ae3af67d9814e76bebc07ba13a6e6749b1b14de"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
