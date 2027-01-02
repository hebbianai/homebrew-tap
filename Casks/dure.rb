cask "dure" do
  version "0.3.190"
  sha256 "2540f153f03236f988a661aa4f8e12210ea64878fa788b5ecf32fdeeb1e8a60d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
