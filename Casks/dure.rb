cask "dure" do
  version "0.3.1"
  sha256 "8275334823ff65ab187e7bec298a8fcfc0b3dd78b12d98fb7ff80e8179473177"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
