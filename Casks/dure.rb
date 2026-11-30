cask "dure" do
  version "0.2.82"
  sha256 "4cc0a29959f77c4390ccafd6ccb39426ae0b30e931317525a1af7dfbf3929bec"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
