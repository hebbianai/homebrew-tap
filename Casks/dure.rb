cask "dure" do
  version "0.3.95"
  sha256 "1180cfb9eedbc93bd7f1c9819b9ff37c3aac6c12ddfaf4bc047559bac7764e64"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
