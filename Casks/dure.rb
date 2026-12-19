cask "dure" do
  version "0.2.149"
  sha256 "2ad23a603fa20f405a6ca40a8a4ae058a1a6e0738f595c7cc86a75bd0226967a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
