cask "dure" do
  version "0.2.138"
  sha256 "25d4fb5f4518e7afca76874e07743abe93094989dce7bf7cfea04e1699e0b28c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
