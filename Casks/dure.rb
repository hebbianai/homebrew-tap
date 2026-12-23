cask "dure" do
  version "0.3.30"
  sha256 "b84b4ec1f93f585055fccc0f46a421b6556716e1ef6ff049563bf56d9647e094"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
