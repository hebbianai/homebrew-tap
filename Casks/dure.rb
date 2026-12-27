cask "dure" do
  version "0.3.86"
  sha256 "feab28b03bf7fc7a56cc8bf1a4c616bd4aca050200ecd6337449814fad5a1640"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
