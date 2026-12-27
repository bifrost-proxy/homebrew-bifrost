cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.220"
  sha256 arm: "cfd271f28a2cb4d663a5a527b5990a27be5a0247d18e63a034e3e4a1f4f2b9e4", intel: "854a7a30daffae35498a99d94d9c587bd626273b36070ce150635604ec88a273"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
