cask "dure" do
  version "0.3.120"
  sha256 "8a06810f9e5892a71e2187b8e9ccb2e809e23837b2721e2edc47cdc7a7581c1e"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
