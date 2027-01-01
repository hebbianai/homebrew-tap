cask "dure" do
  version "0.3.155"
  sha256 "00cb916a34eee8ec60d9f106c17167b44a1223757fb554b6aba72079590de090"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
