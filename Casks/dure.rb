cask "dure" do
  version "0.3.85"
  sha256 "f368dc8c2a496b4a963de67a7af890fb750572f08f314782d8f51eda1bf1f1cd"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
