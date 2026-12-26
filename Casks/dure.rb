cask "dure" do
  version "0.3.73"
  sha256 "b2e457b5d7561587c04a6fc4c8a16456275b476f3123f77bd8acea15fa42b297"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
