cask "dure" do
  version "0.2.102"
  sha256 "f4272a7e957e8452e52ea9710179c163b4275def1b5c7d18d3ff0693864bc034"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
