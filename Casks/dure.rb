cask "dure" do
  version "0.3.2"
  sha256 "92f13961bdcef3912a4c9cbc3799398407fc15181d8206aaa6064ee06c19af0e"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
