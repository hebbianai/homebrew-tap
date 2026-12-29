cask "dure" do
  version "0.3.99"
  sha256 "d8bd371ee9a7de2ec6f76bbaa3cd68fa5b4faa46ae922ba70a325ac49a902684"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
