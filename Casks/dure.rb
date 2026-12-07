cask "dure" do
  version "0.2.94"
  sha256 "4e221b73c814324a41341709472af3e5c497dde84d7eeea9358137d59f4d4738"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
