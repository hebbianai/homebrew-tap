cask "dure" do
  version "0.3.175"
  sha256 "cc3c4854cb1b38ae40551f257ed01e300c1120200fedc385e50144edbd5e46c1"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
