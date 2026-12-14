cask "dure" do
  version "0.2.123"
  sha256 "ea766621d93bfbb7117478d9feb834372093c2412d60d19a43b3f4c283443484"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
