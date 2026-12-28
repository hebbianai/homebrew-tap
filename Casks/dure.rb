cask "dure" do
  version "0.3.94"
  sha256 "064251d07c0915568edd1f053899db282aa78bdd73cc6d9d716c2bc5fc178b20"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
