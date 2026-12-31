cask "dure" do
  version "0.3.130"
  sha256 "44a2f11c4b63317af1fdad684cec845a5c23a42b66cb1996bcf8e784f17ab8cf"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
