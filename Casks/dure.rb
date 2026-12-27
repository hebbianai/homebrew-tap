cask "dure" do
  version "0.3.81"
  sha256 "14b6ab17a44c90fa0d8e98afb1608e43e830e9c02ef183e790107b59178db64d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
