cask "dure" do
  version "0.3.42"
  sha256 "b15aec3fd38e276b4a30a08461a6eb9b33417d3629863c490d2262c58de57d00"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
