cask "dure" do
  version "0.3.17"
  sha256 "e1e23eca600990a6f43fea1e0320aea2330b9d0ee9c9dc929209980e809f0699"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
