cask "dure" do
  version "0.3.178"
  sha256 "26adcb694258ee8793c0501eed2bbd2ef00e3a537d5b02a63f8b8f6d6379f87b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
