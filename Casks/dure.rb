cask "dure" do
  version "0.2.111"
  sha256 "1d400fde8a440f9e8ae07a638b7fb91a6d06e31078d3fc014426a5874ccdfc3a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
