cask "dure" do
  version "0.3.168"
  sha256 "48a3e8a50aac1269c4e116fd605b0ce4a4cd3cb04f151ef4bda948c62692ca76"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
