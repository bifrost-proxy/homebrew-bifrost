cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.215"
  sha256 arm: "fda414433cd7fc801ab201f3a83a9360100df7e809f738b037266a7003669977", intel: "26d9235b195e27e964d7f5f17ffca7ed6851fe9f01470319fe7f2937c9b198e1"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
