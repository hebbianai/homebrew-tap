cask "dure" do
  version "0.2.83"
  sha256 "a73c46ad336b49f724099f269ecf11bad6e3d0acbb982650a19b9ac6f431e533"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
