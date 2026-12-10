cask "dure" do
  version "0.2.109"
  sha256 "15905018e02d2f30d3ee4484f766a1b41f444b34576a16ac46c5918cecece0bb"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
