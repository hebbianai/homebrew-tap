cask "dure" do
  version "0.3.103"
  sha256 "58a6b5b6410bbad08a2d92b1f9dd3b666d32474c4ce86f7d50801c1aa8c50fd7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
