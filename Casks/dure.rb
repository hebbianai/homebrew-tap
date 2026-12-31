cask "dure" do
  version "0.3.128"
  sha256 "8954080d35ddcff093556772b3e408f98f02200307bd33b016d2e9ce47cb100d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
