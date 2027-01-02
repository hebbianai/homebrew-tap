cask "dure" do
  version "0.3.171"
  sha256 "fcb29e2376f8e8956d717afc1e8f1b7371307f9943c321d9c4c17a1952bc2d5c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
