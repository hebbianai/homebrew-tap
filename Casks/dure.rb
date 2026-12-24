cask "dure" do
  version "0.3.41"
  sha256 "9852ddcb6f55b4d6fad5d4f93331b887a60bd8e7200135d12a33b38e9156c3fd"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
