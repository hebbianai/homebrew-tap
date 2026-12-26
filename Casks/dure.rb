cask "dure" do
  version "0.3.61"
  sha256 "cd25726f22a2c00759b97079d21eeff63ac7e0c3560641087bf15a5485ec5c02"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
