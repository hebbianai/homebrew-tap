cask "dure" do
  version "0.3.84"
  sha256 "d5528cd88cafd573f570f82a35c27b75feb6dc1014146e49a2937a9a9744da36"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
