cask "dure" do
  version "0.2.93"
  sha256 "8cfb0842fce54eff4a5d227b7facfd8c1fa562e8c1d58f08dbf6caf1ac268bcd"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
