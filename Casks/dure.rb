cask "dure" do
  version "0.3.173"
  sha256 "c043a665463d2f511bc3021bbbd603a700b0d43b53d95175aeb9d0d18322b2b9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
