cask "dure" do
  version "0.3.5"
  sha256 "db80fb29bc2e65a7bf3050b3e010d5b77cdd01c4eead712a92c78da82d55d864"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
