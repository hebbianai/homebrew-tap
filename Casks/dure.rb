cask "dure" do
  version "0.3.27"
  sha256 "8a24f029405d6f81cd7720ed9d715f62bbb312e982abd338a8f3706337a406ec"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
