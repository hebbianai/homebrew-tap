cask "dure" do
  version "0.3.115"
  sha256 "4f6173ca846c52b7908a2f8dfccfe2bc14eaf6b1f28ed40eda0383210afb0fa6"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
