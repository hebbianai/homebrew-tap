cask "dure" do
  version "0.3.60"
  sha256 "3e04a998932173dd994892c7ab99646d1f0776ef8320e45767c3ce988a2c5056"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
