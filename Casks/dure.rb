cask "dure" do
  version "0.3.45"
  sha256 "99c0e228666b59c30734160a787e7ae261b780eaa49449c23cce22ed846cad61"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
