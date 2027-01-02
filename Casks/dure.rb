cask "dure" do
  version "0.3.170"
  sha256 "68502e1552eb7fd2c90c8018d151f70975484488646551f1fac814c770e30ae6"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
