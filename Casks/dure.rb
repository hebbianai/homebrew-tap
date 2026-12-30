cask "dure" do
  version "0.3.121"
  sha256 "760a77878ce26bf0885af117962171ccc4a24135b2a9fa7af7821bd76d5035ec"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
