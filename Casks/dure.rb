cask "dure" do
  version "0.3.126"
  sha256 "99b3c68799b4060eb726b5b4bbe1348d3636586ccddfc52f9fb0242a08cc2078"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
