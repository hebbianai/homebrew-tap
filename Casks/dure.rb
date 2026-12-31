cask "dure" do
  version "0.3.137"
  sha256 "18a25598793599f356af568b240a39c916b75952cbbdc8b3972583f598d29d7b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
