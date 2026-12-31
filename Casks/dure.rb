cask "dure" do
  version "0.3.132"
  sha256 "39d66577b1025b369d7da6e55b9e785d376cf55d128adb22fe645699fe8b63ed"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
