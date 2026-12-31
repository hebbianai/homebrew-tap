cask "dure" do
  version "0.3.147"
  sha256 "52df41e342aab0919c060a032063bacc3f45f2414efb049a923c6d9c197f39e5"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
