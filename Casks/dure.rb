cask "dure" do
  version "0.2.156"
  sha256 "d9c2c9f64dae737e20b0af47cb4898bfaecb0f5ba9c0e546553da6f85740fe9d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
