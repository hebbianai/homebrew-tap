cask "dure" do
  version "0.2.130"
  sha256 "1dc9215db30f62712cc6808dc0f55a35406661dd6b408ead32466aa67f295146"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
