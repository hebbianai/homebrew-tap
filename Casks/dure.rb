cask "dure" do
  version "0.2.106"
  sha256 "e01af11e9a6c45d705097b31497bf0aa35bd6d0e8350543e53146ececf83c209"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
