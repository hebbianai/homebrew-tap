cask "dure" do
  version "0.3.56"
  sha256 "d1c798c19c76f4e3868ed5a757cee4c1209ec0f381b87ff37d137ad04fb97960"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
