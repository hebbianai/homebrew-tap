cask "dure" do
  version "0.3.0"
  sha256 "062f07a2d076e8c22b7473410ddd4d8e4f54f9e0fa89eceb9ec2a665622734ed"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
