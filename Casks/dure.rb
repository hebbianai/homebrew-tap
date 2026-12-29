cask "dure" do
  version "0.3.98"
  sha256 "d717a660e42355737c087a4aee9e922bde6273b3b4d8614494798c4e2474b470"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
