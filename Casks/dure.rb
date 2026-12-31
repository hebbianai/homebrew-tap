cask "dure" do
  version "0.3.134"
  sha256 "d363262fa30c0e23fc0aac558704e0f0ac29d5e6be56382351926a2060cad731"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
