cask "dure" do
  version "0.2.135"
  sha256 "1163d7421fc8822aee4b1081528812ad73e4baae833fa8f87d045fde26603eef"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
