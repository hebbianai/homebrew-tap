cask "dure" do
  version "0.3.87"
  sha256 "34ab15ba1f001c1ad0ec8a58077eade29d73ea68eac35a9f1d749cc7d07e29f1"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
