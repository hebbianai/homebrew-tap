cask "dure" do
  version "0.2.153"
  sha256 "814058c3669dc4330d633e0327421cc94bfd92c9f03ab3aaa0cba5e6a748ce5d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
