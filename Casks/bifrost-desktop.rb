cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.229"
  sha256 arm: "e455aaa0bec2c47463015b381d6f17d58a33b216cd8af2989c9e95a8b4ff6099", intel: "29044bd6a7ebc11426cedc426689f3efac0231e707201f2a245ddb880d944c39"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
