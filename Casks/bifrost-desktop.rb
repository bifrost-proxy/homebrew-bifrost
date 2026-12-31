cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.238"
  sha256 arm: "0f041758620bb40bb5bb56550e5b9bb3c8a2fb56921278194e6a6c5c356670bf", intel: "320bed0a2d577ef061163a07d542e6a0399e7a0af1e0729c9631b760407430ca"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
