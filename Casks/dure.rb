cask "dure" do
  version "0.3.105"
  sha256 "321fb1eee84479eca903cefbc989f4c9b71b6b0f36594eee5a23266e1cad7d78"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
