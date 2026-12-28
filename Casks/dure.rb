cask "dure" do
  version "0.3.96"
  sha256 "a4d62dc24a1609d5dfd0d2cab9095b1f16f2db5f5c1140ed70098142f09bc8ba"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
