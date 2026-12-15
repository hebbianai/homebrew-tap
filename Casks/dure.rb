cask "dure" do
  version "0.2.128"
  sha256 "b0af750a373927feb1d0fef6887f983e82085b4d9efe361cbb48ad5760789597"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
