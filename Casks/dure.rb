cask "dure" do
  version "0.3.36"
  sha256 "bc07697d3cbdcf0d740e93107e1569d3056f2a4aba338478afa0153b30eca587"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
