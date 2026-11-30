cask "dure" do
  version "0.2.81"
  sha256 "fed04eea7d01c0cc706ed5a519c9904ab51cc1b6c98ef7b8f2b10211727559e9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
