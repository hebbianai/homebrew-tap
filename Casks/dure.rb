cask "dure" do
  version "0.3.19"
  sha256 "3cee167477f5ae379bb4084bb7c83b614e16b670f27cf8804546e61de56c2aab"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
