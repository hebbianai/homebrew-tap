cask "dure" do
  version "0.2.108"
  sha256 "67dff2084b3d3241bc7d4135dfaf67d036160f3a8fccb5de3c1e9e85067d1158"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
