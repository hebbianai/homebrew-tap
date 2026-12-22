cask "dure" do
  version "0.3.12"
  sha256 "b063dfc7ea689545903a3f4ec48aea6bfc2ed780a12eff4a8ca4dc2926e10979"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
