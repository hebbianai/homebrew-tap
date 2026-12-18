cask "dure" do
  version "0.2.143"
  sha256 "4e785dea86b38f9289337b69b1ee0cee2a0a0cb688cf5faf2a2080e5b35e8c93"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
