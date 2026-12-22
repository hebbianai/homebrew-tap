cask "dure" do
  version "0.3.14"
  sha256 "42ceceb892b739e634d015d743b9f8eb38fa203a11edef211ab4340231cdd4f3"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
