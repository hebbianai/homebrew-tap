cask "dure" do
  version "0.3.64"
  sha256 "f0f9e8a8f7414cceb3b9b4763c4d5e516951066386b18f583b308eafc7ea18cd"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
