cask "dure" do
  version "0.2.78"
  sha256 "344a2eaf9eadc2dc339e312cc7b0c0b8373bbf2b4f398a630158117070132c4c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
