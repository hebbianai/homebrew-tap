cask "dure" do
  version "0.3.59"
  sha256 "544ee48c9f55993795dd75aac0b9da4c4f3ea6675304810f14e53a74ee15b4a1"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
