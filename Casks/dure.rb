cask "dure" do
  version "0.3.89"
  sha256 "5bc3bdfe97cafb736fac147c2e329e59d97412a980b62f9d4238dc1274c1c9f4"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
