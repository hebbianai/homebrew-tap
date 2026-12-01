cask "dure" do
  version "0.2.87"
  sha256 "70c0eae18f03d7d5c61d07fd3a0051b9559928215dae4084a7d92a69e831bebd"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
