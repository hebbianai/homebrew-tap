cask "dure" do
  version "0.3.65"
  sha256 "eaf053387d7438b6988fcbab40c614b3f79c86a691cdd366578fcdbee221cc26"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
