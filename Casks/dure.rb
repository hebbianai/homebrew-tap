cask "dure" do
  version "0.3.25"
  sha256 "2991a1f3cfda50b4ec5ecac2c5c4b7d823f129b3d7d02e09e34fd8d67e3c37bb"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
