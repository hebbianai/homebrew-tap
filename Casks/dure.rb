cask "dure" do
  version "0.3.163"
  sha256 "3d6d71d369661c398d733cf00f88ec3454d9b3824a8a9812ee5345a73337bd40"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
