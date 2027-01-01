cask "dure" do
  version "0.3.153"
  sha256 "4cd86ddc4ee7dfb0b61d2861f3c4b70bf347ea68ee6ab7de35f9a9b7fcdbe920"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
