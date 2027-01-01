cask "dure" do
  version "0.3.165"
  sha256 "1d96ba2dd5a0e86f7ae647176911d280f8ab13807c21ebcbb2093fedc3e9c347"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
