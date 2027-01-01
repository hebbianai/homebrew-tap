cask "dure" do
  version "0.3.162"
  sha256 "60b55a300e6ec46535303d6535f38b049127fae4707a47bb9f7b17e93bf757ad"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
