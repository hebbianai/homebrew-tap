cask "dure" do
  version "0.2.103"
  sha256 "3db906eb4c73819d3892fd41c5c9672dba38d1902269112f39fb95fae54fc64d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
