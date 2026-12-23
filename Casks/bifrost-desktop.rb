cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.212"
  sha256 arm: "cfe6504e1bd9fd88fefc1408345be2ef6bae1eaa6c725beede2daf51dee8acee", intel: "733f04042f70dcdcad2bcc230ca8e8b1da0a9f81848d984277a4328751ca3449"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
