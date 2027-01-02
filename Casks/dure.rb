cask "dure" do
  version "0.3.177"
  sha256 "5a7b5fb755674c0d1f215ae3e154b5ef1b529e86e2ded32bedd21d2b0bebbbad"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
