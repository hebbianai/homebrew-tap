cask "dure" do
  version "0.3.127"
  sha256 "e0ef66f55e0c538ede7d5affa49f5da3a0adcfc6d1edbbd2958a25901f119c61"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
