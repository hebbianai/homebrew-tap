cask "dure" do
  version "0.3.63"
  sha256 "bdfdd8b8ff5e1a94b8facdb6e85b1d2d4c705c1a3d6edb0597169e29b5613ddf"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
