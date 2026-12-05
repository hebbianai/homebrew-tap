cask "dure" do
  version "0.2.90"
  sha256 "f41b315720424143f0ab797c7da7347623edf49b7b384b9869fd4c51c86393a3"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
