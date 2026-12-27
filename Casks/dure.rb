cask "dure" do
  version "0.3.77"
  sha256 "e421b3ef78c71a78732f2dd43155ef0fae20fc83b14252d9c29e93840423a8fa"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
