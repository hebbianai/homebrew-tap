cask "dure" do
  version "0.3.33"
  sha256 "70bb5c4a4f572f7ccfd4aaf9536736e5f4665f9ee30daa49abf92e1f7287f950"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
