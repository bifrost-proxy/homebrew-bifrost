cask "bifrost-desktop" do
  arch arm: "aarch64-apple-darwin", intel: "x86_64-apple-darwin"
  version "0.0.231"
  sha256 arm: "c386c06fcf2171d18ecbd3110c63caf27e3200675f80648d473c68e93a7a9680", intel: "5aef1bcb0c19ed3a16634161b8b7df60592b74b8e2978d69493e688eedf97e42"

  url "https://github.com/bifrost-proxy/bifrost/releases/download/v#{version}/bifrost-desktop-v#{version}-#{arch}.dmg"
  name "Bifrost"
  desc "Desktop client for the Bifrost proxy"
  homepage "https://github.com/bifrost-proxy/bifrost"

  app "Bifrost.app"
end
