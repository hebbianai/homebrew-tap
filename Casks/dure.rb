cask "dure" do
  version "0.3.183"
  sha256 "44a80a20f07b5ee1a0d61ec7ac3fc60c56e7ca55ae21997790ac3c006d1a6a9b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
