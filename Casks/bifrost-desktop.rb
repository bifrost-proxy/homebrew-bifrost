cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.232"
  sha256 arm: "82665b2fd2b638229bcabce52e250a6cb4be847ef2051a67bab02eed8c348cd2", intel: "4210611204417f2a1b77478ee5547025e7f7a5f56a83f76a500366d1fee4ae9a"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
