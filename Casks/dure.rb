cask "dure" do
  version "0.3.57"
  sha256 "aba5eeb8eb98ed6e5e3c19886fad538109799a300b04120c1bb8efce6d5a7b37"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
