cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.205"
  sha256 arm: "b647de0f2dfd01ba1c27f318b19cf0f600c7de500995d3eddbc9dbf960c4477e", intel: "4bf9f65ca6d77df3b354d4768d62e9a4c414f94658bff3623404cd2e89f243ff"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
