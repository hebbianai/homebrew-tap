cask "dure" do
  version "0.3.139"
  sha256 "678e8520ff2f5f3b3a11a522fdbaef366985b902b5c70cc104f5ef568ead8d45"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
