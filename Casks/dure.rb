cask "dure" do
  version "0.2.129"
  sha256 "c9f67cde69f8b4068999023a7058c012eceb5352afc5a3b09c85d8e1b4a2f2b5"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
