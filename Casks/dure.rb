cask "dure" do
  version "0.2.147"
  sha256 "c9e0d388dba1cb0234a00d4d2e3ddac4451eaacd463d40562f724fb6e4a2c96a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
