cask "dure" do
  version "0.3.113"
  sha256 "2bd9403d238f5a94bbcc4cf12eb87e0b5e9514a951f1e70631c27e7955695ac8"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
