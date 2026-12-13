cask "dure" do
  version "0.2.118"
  sha256 "760f7a2f538cc3a3983ca1d0ac6eb9d959673e72c46546ab94a266d1a6292eb4"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
