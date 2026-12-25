cask "dure" do
  version "0.3.52"
  sha256 "a810b88592765a0931d4a16804dbb16c11ae3b1857bc5b31f5fc1f0d94610b09"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
