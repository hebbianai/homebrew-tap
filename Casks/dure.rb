cask "dure" do
  version "0.3.142"
  sha256 "f74d1e06174eb115f14106052e586d9effb7f167d20fe5edd4b90679419c177a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
