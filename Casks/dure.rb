cask "dure" do
  version "0.2.121"
  sha256 "db60678b20f221bea07c22793801112ea38aeef481736f169c9442a0aae37637"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
