cask "dure" do
  version "0.3.111"
  sha256 "9867645e8720b6652c4ba1601242f38b218d1b82d842b979d5dca6b1db5e8bc9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
