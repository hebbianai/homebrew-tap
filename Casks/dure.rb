cask "dure" do
  version "0.2.74"
  sha256 "5924bd2566f9618259273a6da3de0e08494166e9f376c5da1a13361c95a7e930"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
