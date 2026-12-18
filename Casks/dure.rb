cask "dure" do
  version "0.2.142"
  sha256 "881ff70ceea232c6eebf4acd07536ad091e1f30d05efef9d4270ebbb1ef3d932"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
