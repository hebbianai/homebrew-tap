cask "dure" do
  version "0.2.148"
  sha256 "d4b58a7b22eff3f333d180571c48a2d7401d81e5d128b295b6fa3ac2de6a0745"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
