cask "dure" do
  version "0.3.189"
  sha256 "8914f6d40690659fbd5618180ad9ab123686a62fc840f0b9203141ea2dc9f9c7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
