cask "dure" do
  version "0.2.79"
  sha256 "9e13757ef09b44d705dceea615197bff34f48bb1a1e16876a2140d257977a932"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
