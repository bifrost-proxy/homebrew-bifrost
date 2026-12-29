cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.230"
  sha256 arm: "ce5f31c31910cdcd08452a58baa0c5b5fd0801ef591e1620bf8fb0242f65a3ba", intel: "f085eafccc56db9471744aa765b00c0535a09e90ee0e49bdcb2c9c8bcb3bbba6"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
