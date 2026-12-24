cask "dure" do
  version "0.3.46"
  sha256 "5893718ce10668005b79af4d37fc9f52d2f9cb470b2f7127eb65bcc687a253f6"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
