cask "dure" do
  version "0.3.15"
  sha256 "6245a62ed53ed063d53bcf493406ae5f8fa5014f2e23336c402afa7c293b0c50"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
