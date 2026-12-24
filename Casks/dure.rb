cask "dure" do
  version "0.3.48"
  sha256 "febf3f98cdfbb2767889fdb58d5fba28aba7ad2de8fa814d06f11b97427de9f2"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
