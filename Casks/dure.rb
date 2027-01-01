cask "dure" do
  version "0.3.169"
  sha256 "758fed175e115b0d985a7048f4ea3eebccd71c5b4b397c7fa492d79815c0d0bb"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
