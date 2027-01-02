cask "dure" do
  version "0.3.174"
  sha256 "ad371eaba9f1bf7daa05b8646e3bb4536d7d1f9ee6903c4914a88cb993c5fc1a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
