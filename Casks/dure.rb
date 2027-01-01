cask "dure" do
  version "0.3.158"
  sha256 "734cb2b4e6170d3fdf9f16cd3aac41addbabade42ed2d0d1cf5b9142744d29ac"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
