cask "dure" do
  version "0.2.125"
  sha256 "e8af322a330c00a6b53ebf6aa08e513bf5fff9ca1b9b55719a03d15619964e70"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
