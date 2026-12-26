cask "dure" do
  version "0.3.62"
  sha256 "f6995ec40aa7451ff3162553988fd9018bf9b0b23442a6780144536020fd7c94"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
