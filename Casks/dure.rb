cask "dure" do
  version "0.3.129"
  sha256 "6d7dc1ed51eacc5c25ba9603170eae5ec5ca7052dc87f8be5d4d45df59268703"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
