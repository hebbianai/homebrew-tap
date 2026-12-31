cask "dure" do
  version "0.3.141"
  sha256 "403075d2cc5da4ec4c4c02c003de5cdf7177fba0ba755cdfe3003dbe1c45cbb5"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
