cask "dure" do
  version "0.2.140"
  sha256 "009f9f08a894dd8732145ce99a215927b2d5fb69b56ee5d9fa924bbae73b55f4"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
