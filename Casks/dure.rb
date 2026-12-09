cask "dure" do
  version "0.2.105"
  sha256 "405cf9e10fe781e0562ff1079a34d26d6b0cc03343ff81655d7cc86a2cfc9f5b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
