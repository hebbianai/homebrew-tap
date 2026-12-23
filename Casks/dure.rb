cask "dure" do
  version "0.3.32"
  sha256 "5bc7e99b908285da9914eb7cb12495148d8caab26f1ab2cf2104b4ddb77a3d24"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
