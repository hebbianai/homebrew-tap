cask "dure" do
  version "0.2.150"
  sha256 "2f74d263f3c0e84853b212caaf39b23b3740529e98152d2d7ded19852cf8b9ae"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
