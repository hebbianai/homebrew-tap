cask "dure" do
  version "0.3.146"
  sha256 "f9354f30434f392dbccfbb74989fbe9461856acd77faf9bd10963b4a8d33ed3c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
