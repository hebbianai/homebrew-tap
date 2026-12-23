cask "dure" do
  version "0.3.39"
  sha256 "93a76f305be096a703603382bad4b86a987abc93b7c652bda65351e5330fa04b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
