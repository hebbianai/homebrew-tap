cask "dure" do
  version "0.3.66"
  sha256 "4597b06a389c6b9da8d3ed2a6c3db8d7142501e66c9f1575ba7aaf0f1347ce7a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
