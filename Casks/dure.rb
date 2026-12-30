cask "dure" do
  version "0.3.109"
  sha256 "ff7db516d48b3ddf992f9bc699a2372c5fcdbb2d398e69abb90d9d6c35673e31"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
