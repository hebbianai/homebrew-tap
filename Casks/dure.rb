cask "dure" do
  version "0.3.114"
  sha256 "4422587f40b49558863c8505eb290731ae00eb9d28d2c55eb8d1a7c0da9f7782"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
