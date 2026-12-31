cask "dure" do
  version "0.3.148"
  sha256 "4ba74caadff673cd78fb7a472c0e0a8e2b66db376416cd84288b586b1864ca60"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
