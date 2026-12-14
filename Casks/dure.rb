cask "dure" do
  version "0.2.122"
  sha256 "3f0542e5ca76e8f891f309922f30d1babea517aadae3a2c3a2315565e15da52a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
