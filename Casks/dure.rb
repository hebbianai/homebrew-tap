cask "dure" do
  version "0.2.88"
  sha256 "ae0bc56fee7069633f43d11720a7b8ee714e9244436c84e6612cfdb3d3f6fdad"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
