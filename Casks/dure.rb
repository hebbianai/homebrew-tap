cask "dure" do
  version "0.3.179"
  sha256 "343874a3285b77ab50ebbd48a5458d16f9f286d5b72f9202b065355f0e60c9a1"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
