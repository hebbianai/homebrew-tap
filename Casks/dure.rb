cask "dure" do
  version "0.3.157"
  sha256 "af40db71f7f71b9185f34699e0ffae35fb73ba7d68499f380b90b47ad6c97de7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
