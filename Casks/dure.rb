cask "dure" do
  version "0.3.124"
  sha256 "632a161d9d2b8099d72fb1afaabd68d03ef3f7b5cd3ef2beb6d920a6f0f203d1"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
