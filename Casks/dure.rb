cask "dure" do
  version "0.3.101"
  sha256 "a9223a208e1f6f5ba5c0034e08e8b0a06956dd9693e85368faa166bc5233d3da"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
