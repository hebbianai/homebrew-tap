cask "dure" do
  version "0.3.152"
  sha256 "d575556ffb6b5f7328aff87b63c06eb61d7e72236459f8d0b6a87b13e16ddec8"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
