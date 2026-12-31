cask "dure" do
  version "0.3.131"
  sha256 "df36554e2a760bbd5001ac2f4bc2041701d2c018872e931b9bda1d7ea6dae604"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
