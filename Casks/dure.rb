cask "dure" do
  version "0.2.98"
  sha256 "58f8a6a2d063ec75da71ab57271bf768d83f0c9a93f9ca4e6f0c0d3aee22434a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
