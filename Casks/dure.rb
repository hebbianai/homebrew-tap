cask "dure" do
  version "0.2.126"
  sha256 "1945b1f503a4049b251c17907e1264c5036db915716332cb466c9d8a3777e20e"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
