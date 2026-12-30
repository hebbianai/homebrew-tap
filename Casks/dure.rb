cask "dure" do
  version "0.3.118"
  sha256 "29aeb241163e8b2a47defa803c61fa2cfe47e132c674a0f473ae8f0062990636"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
