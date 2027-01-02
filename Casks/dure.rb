cask "dure" do
  version "0.3.172"
  sha256 "ec399bf40c1df0c6fc48fafd3700ff6821c93cc394416aeb2bba47e387d7b443"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
