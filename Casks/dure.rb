cask "dure" do
  version "0.3.191"
  sha256 "e71ad71388b18d4130dfd4628896f29bbc0e6f8fed22d270aba39f0d41939d40"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
