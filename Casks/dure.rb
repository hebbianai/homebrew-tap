cask "dure" do
  version "0.2.136"
  sha256 "75b7e6a1f7c082ff4652b68c154a8b5101dccb02fbb0a0970002cc70ca519251"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
