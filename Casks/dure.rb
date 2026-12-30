cask "dure" do
  version "0.3.117"
  sha256 "a484f8a404e7fbda72c6d929d9c9335c939a2e35d507e0b8895e69d7e04a47c0"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
