cask "dure" do
  version "0.3.55"
  sha256 "562e18358908a2657822cec13ec349503e5804015d3aa272f0bedbd119dca9a9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
