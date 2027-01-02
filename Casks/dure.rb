cask "dure" do
  version "0.3.184"
  sha256 "b894c49c94c66ebddfbb50beaf4e96463c346a05e82f7dad08ff6055d3ea3549"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
