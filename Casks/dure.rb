cask "dure" do
  version "0.3.54"
  sha256 "8a4ab54478a0f554f921b14a15d5691044e38199d096f375062c97e9f54ee67b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
