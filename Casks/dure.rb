cask "dure" do
  version "0.3.31"
  sha256 "2a6b2309a741a6d0cf70412f72c9a66cc70075f32d08c2b1698f5ab4eb0b346b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
