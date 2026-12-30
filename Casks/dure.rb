cask "dure" do
  version "0.3.119"
  sha256 "5e629141c3c16884b0094e07c5fb7ff350d7f3907c078d3a7ec35dd3b47588bf"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
