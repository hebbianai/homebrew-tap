cask "dure" do
  version "0.3.47"
  sha256 "f5d285fee06aae0468f5d431f1927d8e0b6b40864713c9b2f41c3686dccb9771"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
