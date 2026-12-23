cask "dure" do
  version "0.3.29"
  sha256 "9caae6d1d5220f05fc10166ba4325e5ff46023acaaf5ad10659609f07897afba"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
