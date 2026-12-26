cask "dure" do
  version "0.3.69"
  sha256 "feef0b153d88e69ddf46b921fcb534f8ae94e1d3867df19624b2e20d8addf4c0"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
