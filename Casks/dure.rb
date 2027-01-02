cask "dure" do
  version "0.3.187"
  sha256 "133bf56f48db80ca99774ecd0874ede12fd1cbc69fe89d9a8ae366e6de5288ec"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
