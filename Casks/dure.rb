cask "dure" do
  version "0.2.144"
  sha256 "3b5a98b0748d2a986fc432d4fc3c7c7c30a7cb2b46958d3107e5380941ceb3df"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
