cask "dure" do
  version "0.3.37"
  sha256 "3017a54bfee6248e1ee506ff4016fcff80ea1ac349436865a1de662c34e8d3df"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
