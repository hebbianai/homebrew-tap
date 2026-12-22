cask "dure" do
  version "0.3.20"
  sha256 "e84b25ced22fa4f2927e042c21ff9a9c941c869de4d84d846f355b311cfb8b40"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
