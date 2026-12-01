cask "dure" do
  version "0.2.86"
  sha256 "22416bd34ad61a243206ae485f61d39bba56e2bf2f0a610a61c336e4b11bfe7c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
