cask "dure" do
  version "0.3.34"
  sha256 "7ba36d1b454a1b5ed30da308d8377584ff11f1eb7764a6c4067327ba3029e5a2"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
