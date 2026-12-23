cask "dure" do
  version "0.3.38"
  sha256 "e4db4e18aabf7005532785a464fb2c0b5ca95a6fc357c2661e64b290dc4de5f0"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
