cask "dure" do
  version "0.2.141"
  sha256 "8e5ffcb520186197a44073c214d8a43fa2d45b27ad38419c62dec68d82c80438"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
