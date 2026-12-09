cask "dure" do
  version "0.2.104"
  sha256 "abcaf13903b03e3f49587daa494099b56b4ad1adaae447f338b47c31d88f674e"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
