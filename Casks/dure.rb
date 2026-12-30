cask "dure" do
  version "0.3.112"
  sha256 "1d025afcfaccf13f2623ce2b2a88cf5c18b37fbb59d4a913fa34a1f8f8538541"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
