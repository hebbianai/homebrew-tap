cask "dure" do
  version "0.3.21"
  sha256 "a810c0086c997c5e2c6f8d83fb609a971187ac5930a9c3ad816406349248eb2f"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
