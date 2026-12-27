cask "dure" do
  version "0.3.83"
  sha256 "743bba04b8df5ccc3d141a41736f7e6d438047725d03ca1c11e0cc2147fd42f7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
