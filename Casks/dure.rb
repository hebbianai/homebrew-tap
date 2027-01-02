cask "dure" do
  version "0.3.181"
  sha256 "1a3d468a1ebf0f11965fc4debab9225705b218c6a96fa02505c92c2e0951cffc"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
