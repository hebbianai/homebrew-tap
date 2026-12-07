cask "dure" do
  version "0.2.95"
  sha256 "84b394b6f6dc07c15ef903e78f28925fd45e1957b869f2d44227dc2d63462bd0"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
