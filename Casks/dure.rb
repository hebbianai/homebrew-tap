cask "dure" do
  version "0.3.70"
  sha256 "7b01698357ff153a7ef7aa78fd19fe360b02e0fc22bf2cb88c7c6ee9daa00a76"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
