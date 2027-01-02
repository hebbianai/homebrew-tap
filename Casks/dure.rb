cask "dure" do
  version "0.3.186"
  sha256 "8688417e56bd83efbbc8b046f9fd33d05117f0f02d09fd63c9f7b88c3b26f1a8"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
