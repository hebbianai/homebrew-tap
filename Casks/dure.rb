cask "dure" do
  version "0.2.127"
  sha256 "0660e110777fe1bb1d49bd67cc520c2a2f8576dacfd841cff5ad2faa8736dcc2"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
