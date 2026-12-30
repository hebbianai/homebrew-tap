cask "dure" do
  version "0.3.106"
  sha256 "3fbbe10c69414cd3056dc2b586207a52ea22e35c65d96ef0b4c7c6bc199a8ca6"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
