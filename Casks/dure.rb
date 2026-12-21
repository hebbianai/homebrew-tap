cask "dure" do
  version "0.3.3"
  sha256 "4b43daadd100ca4ecbbbe64bdc23405596662fe9393b13afbc0ba0c68e6c4c31"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
