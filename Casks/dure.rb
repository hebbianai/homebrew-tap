cask "dure" do
  version "0.3.68"
  sha256 "91de3fec51b01118a1786e6d2908768d754ea5887136ed11d80d95c1c88447dc"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
