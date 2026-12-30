cask "dure" do
  version "0.3.123"
  sha256 "c7e0bd331d2bccfe26f9b99f4ae5bb0b85a77aba5610084e3047f3563d00cbbb"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
