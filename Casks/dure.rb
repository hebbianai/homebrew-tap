cask "dure" do
  version "0.3.116"
  sha256 "2c8f400ded3ad724fe6c71ae96da591106d7bb62a5fdf983814c9232e82cec87"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
