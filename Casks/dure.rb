cask "dure" do
  version "0.3.67"
  sha256 "85eb95369e0d356a2166454becb71947ba2b6a380dfef7c2f2c85b4ba4adea92"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
