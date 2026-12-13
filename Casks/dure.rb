cask "dure" do
  version "0.2.117"
  sha256 "5c699e4e6e6b303cb633e38c8ecd7c0a199e5e92d21e4998f81b7b1abd9deb9c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
