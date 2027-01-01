cask "dure" do
  version "0.3.161"
  sha256 "40701d89e5cca8c4334d8c83895e8244ec061e31a0f282fc397e7ab2e4340761"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
