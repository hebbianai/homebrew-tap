cask "dure" do
  version "0.3.26"
  sha256 "502f8e464780185e903cdea2b8da38f8668bb5bcf78907d876a37a0b8ce8f0e5"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
