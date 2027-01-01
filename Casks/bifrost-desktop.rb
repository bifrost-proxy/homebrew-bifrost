cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.243"
  sha256 arm: "6613b1054f9959293748f84f473b5103fdab2bb3f6c1c1fadc1973252e6d6194", intel: "51554dd250e747648a440ef1486f63c7e092d1828a1baedd293355dee44f59d6"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
