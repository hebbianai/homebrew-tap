cask "dure" do
  version "0.3.176"
  sha256 "335149491e866810d11e9eb51b6f7007c2deb3c5e6f5be75f3203c4e9cbba8c5"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
