cask "dure" do
  version "0.3.160"
  sha256 "5e9fa5e538b4a9610b4f433f23073366ee87af78183906ac4836c06d8ead07ca"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
