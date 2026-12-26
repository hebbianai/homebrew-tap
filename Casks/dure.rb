cask "dure" do
  version "0.3.71"
  sha256 "a9be32172d3cb856a84e4a21f2aa4b4d36cbf30f97a4cb4d0620837404e1cfbd"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
