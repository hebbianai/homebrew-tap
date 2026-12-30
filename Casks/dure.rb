cask "dure" do
  version "0.3.107"
  sha256 "2d09e915f9e88b9679212b9f3acaa8c3fccec226ca58e771e3a68b7a56557bda"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
