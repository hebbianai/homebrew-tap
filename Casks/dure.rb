cask "dure" do
  version "0.3.44"
  sha256 "092a0b4e5f0a91f1146f44b6672756ea5eecfb4ce7150f14d58b82deacefca97"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
