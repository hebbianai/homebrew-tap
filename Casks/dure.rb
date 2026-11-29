cask "dure" do
  version "0.2.76"
  sha256 "7c2c70679ef8b4e72ad7e9974c6e2dc3c5b085c929120a252e04fab0ddf460c7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
