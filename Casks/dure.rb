cask "dure" do
  version "0.3.149"
  sha256 "4fe12d50f4ae9b9c0c78693d2d9d18a45c4ab4841a77ea8e4d3a0f9a5ec06f59"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
