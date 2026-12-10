cask "dure" do
  version "0.2.112"
  sha256 "c833e4dce8cf34168602c551910651dae152ca421178c4c36f6f000f62212862"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
