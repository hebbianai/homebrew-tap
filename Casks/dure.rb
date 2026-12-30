cask "dure" do
  version "0.3.125"
  sha256 "956bc76a6e29d9622940e6f80132f6a491f8b75f4498b396b9cacedc42ae1a05"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
