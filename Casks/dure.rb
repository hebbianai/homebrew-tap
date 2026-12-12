cask "dure" do
  version "0.2.113"
  sha256 "278e5ffb5e58d0b08e14c37fc5a2747eddaa8da4fa6df872b186417265de6a52"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
