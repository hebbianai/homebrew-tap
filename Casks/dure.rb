cask "dure" do
  version "0.2.155"
  sha256 "21655a24358e83613fdfa18ad9f14cf63b3167009f477f854f9f915bbe4688d9"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
