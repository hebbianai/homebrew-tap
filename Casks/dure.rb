cask "dure" do
  version "0.3.78"
  sha256 "04462f08de631825262d95eb5b02a93573d2484300911ea48763a9d7adf883dc"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
