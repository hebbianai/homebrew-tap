cask "dure" do
  version "0.2.96"
  sha256 "15690d7da5ff60ce3de2069dde1f33d53d4ae11209b56bfab4098995322a1b1a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
