cask "dure" do
  version "0.3.133"
  sha256 "0c9edff5ed4386adbac8216f1b8cac4c9c582fa8a2ef3b3b162276f4550d277f"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
