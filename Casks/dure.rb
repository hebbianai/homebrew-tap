cask "dure" do
  version "0.3.74"
  sha256 "44f985c64e837b1b5dc71fc192af4f876e1f85e641ab9b86e6b3c2914ba20525"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
