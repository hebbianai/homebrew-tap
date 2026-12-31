cask "dure" do
  version "0.3.138"
  sha256 "f2cbdaf02691742fbbb168acef0939a17e104e3d36f967f80a9ab91274453c30"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
