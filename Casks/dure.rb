cask "dure" do
  version "0.3.144"
  sha256 "04c6a769cc3103b1e54fe88de09eef2eba1fbed326f9732d4ef52c2cda5866e9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
