cask "dure" do
  version "0.3.188"
  sha256 "c61bc02c1eede803c29bdc5f943d448fa1ba2e345cc73bb95b17bb5fd1c4f951"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
