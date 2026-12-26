cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.219"
  sha256 arm: "41275ef5b1c7fa27573aa715d257cf983e7cad670fae168d0062e36a01ab6201", intel: "05b90ebd0a16f04211c3e3aa6c6dd3616428691c7c23dc283a746bae2f152756"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
