cask "dure" do
  version "0.3.182"
  sha256 "ae9a164b0be165cc8d4d584e3887bb59ffe8bd3c548d4a41e3e5537cdb0df9ef"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
