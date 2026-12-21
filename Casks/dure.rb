cask "dure" do
  version "0.3.4"
  sha256 "c122d7bf4ff5a667d149545791fd3aaae8dcf24c04a5988cd0b516ed1db70cea"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
