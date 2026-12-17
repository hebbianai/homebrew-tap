cask "dure" do
  version "0.2.139"
  sha256 "43c7239f92dee9e8e4db87a1cc330df56707c2a2e22f0087b9f82e4c65edcd79"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
