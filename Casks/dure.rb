cask "dure" do
  version "0.3.180"
  sha256 "b3326f2e5198eb487d2b5b349df9a99df237fda555d11ca2f558fd3b66add585"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
