cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.241"
  sha256 arm: "34b6fbc09bb0cc214b8d832c208b5a4ebda3aed4f52b044caae91e61ea53c999", intel: "75adc1a330b00b3760ffe5dbd79cfbfad3b9417ef81da6b967fca634c5655521"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
