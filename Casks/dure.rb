cask "dure" do
  version "0.3.16"
  sha256 "123f85896fbb0c06996498d7d9976df877c469de3d2ffe74de8f0716090161ad"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
