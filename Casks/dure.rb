cask "dure" do
  version "0.3.164"
  sha256 "9375d012c0992602b7b5a0218a32218e4c683c8ec538ca86b6a38bb2c6272780"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
