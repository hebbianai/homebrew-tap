cask "dure" do
  version "0.3.156"
  sha256 "06d626d5a326c588415e1d2a70efdc81a047e391d7ac0745004898211dc32612"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
