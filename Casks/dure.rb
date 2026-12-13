cask "dure" do
  version "0.2.119"
  sha256 "e98c5d64825c2f738ea856b60dc935173a2b7550d9e2cb773eb75706ce216274"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
