cask "dure" do
  version "0.2.91"
  sha256 "2b5c16e6fa7f5000d1e96ccf83682c5794303feec64ec5c455d4f9ead836e32f"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
