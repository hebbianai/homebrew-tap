cask "dure" do
  version "0.2.97"
  sha256 "a423a7ffc42f8ca3d318009fe0884983d8941a8b2777d934c043d3fc372d12a4"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
