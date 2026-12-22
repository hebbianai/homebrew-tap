cask "dure" do
  version "0.3.18"
  sha256 "0164bba3f01ea9f7e9c3950dcb103173c55acce68ef3b9cec6682713f21b6eb7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
