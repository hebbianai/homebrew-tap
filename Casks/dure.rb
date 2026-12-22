cask "dure" do
  version "0.3.13"
  sha256 "4dc5d780011eba7ed52ac6183bc6a02f4b8855d5a633e122a0a260f2868fbb8c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
