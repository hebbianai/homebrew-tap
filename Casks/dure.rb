cask "dure" do
  version "0.2.75"
  sha256 "f3bacf7475fca1edbb90ab51e2c885da598be4f5a6933aeb7eff7fe29318e12a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
