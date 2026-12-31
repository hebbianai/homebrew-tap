cask "dure" do
  version "0.3.140"
  sha256 "64120f666fd1d5f021f94ce8ad9a48e55d4a1544162fa28aed51ed2e5dd5566a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
