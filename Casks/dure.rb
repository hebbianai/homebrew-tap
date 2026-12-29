cask "dure" do
  version "0.3.104"
  sha256 "bb55147122c40a5113d5b128fe855895a99c422dcfca6a405ce40b0aef69dfb7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
