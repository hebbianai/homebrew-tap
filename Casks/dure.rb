cask "dure" do
  version "0.2.146"
  sha256 "96d04494dad1e740413f5e607dbd0adb9eeff9d10cceb2e7c193e29539dfabe9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
