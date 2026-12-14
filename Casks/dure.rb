cask "dure" do
  version "0.2.124"
  sha256 "fa50fb863ae6bc99676f1bc2c509c08feb7107c6e6ea761b18a3877bf7fe419a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
