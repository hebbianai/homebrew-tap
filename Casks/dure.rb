cask "dure" do
  version "0.3.159"
  sha256 "d02a41ec1ab71e89628d6aa006f4d6049ed9826bf1de0ec2517ce3110dddb412"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
