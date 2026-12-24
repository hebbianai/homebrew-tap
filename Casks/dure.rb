cask "dure" do
  version "0.3.51"
  sha256 "0a2badf43796bce6f66aa244b8053c8db6b57cd2b41466efd75bc760785363f2"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
