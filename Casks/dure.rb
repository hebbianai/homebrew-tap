cask "dure" do
  version "0.3.72"
  sha256 "227f3488bd25a4b7510be7aedc99bd33644246d696deb269bbf562185ea3309e"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
