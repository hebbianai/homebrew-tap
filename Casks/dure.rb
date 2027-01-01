cask "dure" do
  version "0.3.166"
  sha256 "2da26005f138e8a9aad6386578e7c9a7b6b97ebe8d54d4fbe3510dba28c79091"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
