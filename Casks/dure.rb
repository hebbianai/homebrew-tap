cask "dure" do
  version "0.3.108"
  sha256 "2ab56db51d68a596dd615dea0a35802a6bd992a263862df5677afe21fe95b9f8"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
