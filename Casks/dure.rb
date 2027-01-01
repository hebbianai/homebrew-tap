cask "dure" do
  version "0.3.167"
  sha256 "e6ac3d95818dd3c48cbb8e010e610f1907bc2301813bbf70a4afbcca0e97b936"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
