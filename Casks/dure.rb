cask "dure" do
  version "0.2.134"
  sha256 "6473ebe579578356013e571aee2618a328f6ef167c444bf5808102abf9a9b934"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
