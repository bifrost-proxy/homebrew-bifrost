cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.217"
  sha256 arm: "79dab5edd51999d7b04f3edf5e450f2a9c759158b29a251c71a3bec217e9edbc", intel: "1c8ad510a3a805fc3d088a9f7ef79e683fcebc3b71c411167ba0f76816ceeaa3"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
