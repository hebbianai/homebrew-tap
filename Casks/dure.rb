cask "dure" do
  version "0.2.152"
  sha256 "fd90125e4f7f80a424e6ce95d5c2693b9abad9a09a279f8f41b36d622a4c2557"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
