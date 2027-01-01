cask "dure" do
  version "0.3.151"
  sha256 "8a01db9595e9e413e2babd10ed1169f0e30dd972bcaeb4ad5f5f823af278bfd0"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
