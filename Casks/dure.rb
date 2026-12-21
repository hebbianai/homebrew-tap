cask "dure" do
  version "0.3.9"
  sha256 "d501f6a32f7181cf0458992ba2db284ddff322f839085650c852cc22182bb00a"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
