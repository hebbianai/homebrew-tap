cask "dure" do
  version "0.3.185"
  sha256 "dbc70f94cd61ee641e4e62df3eeabf723e11b1bd3002719dc8d7ebe98ebbb31a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
