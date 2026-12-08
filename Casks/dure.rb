cask "dure" do
  version "0.2.99"
  sha256 "4a4c5bbfaabc396226a938d7b1cc7392922a8a55b000ae7e39fa095a873617c4"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
