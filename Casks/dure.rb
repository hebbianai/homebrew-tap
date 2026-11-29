cask "dure" do
  version "0.2.77"
  sha256 "f828b9366775e13f0417ab9f297754867c50ea57da4b2c551ed6c594bab8c736"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
