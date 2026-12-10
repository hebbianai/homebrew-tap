cask "dure" do
  version "0.2.110"
  sha256 "aa6a67a21e153106a8e6e57787f76e509f2766b455f1f334baf73d0c8ebff249"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
