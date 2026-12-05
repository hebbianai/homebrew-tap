cask "dure" do
  version "0.2.89"
  sha256 "3bcae36c092e7b20fbcea860f1498bfa9bc668eb2ddfef1899a759dfaa0dfca9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
