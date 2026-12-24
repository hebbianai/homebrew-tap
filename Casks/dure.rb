cask "dure" do
  version "0.3.43"
  sha256 "8691a825014a8bfcc81fa4b471f52c5ca8341905704f98f4dc01ff6d6182da65"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
