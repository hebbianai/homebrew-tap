cask "dure" do
  version "0.3.110"
  sha256 "5b321974d6992785e019ce7aae1572a194d1e7a12066836d3dbb695f4a13964f"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
