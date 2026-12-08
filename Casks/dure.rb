cask "dure" do
  version "0.2.100"
  sha256 "7b9bdbd76f68493ec69e12ab414a547b7b8c750e903e82135a33b64e01968cf2"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
