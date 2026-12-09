cask "dure" do
  version "0.2.107"
  sha256 "a06130175bb1acd16e1a5c11026d659fe6f8536175f8bcc2b54c7c3ea2cc3ed3"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
