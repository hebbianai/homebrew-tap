cask "dure" do
  version "0.3.58"
  sha256 "3431c30d0daa02f86de21a964f274b0fea9fea5627f9ab5fd847e153f673b264"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
