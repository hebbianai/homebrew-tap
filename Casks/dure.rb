cask "dure" do
  version "0.3.91"
  sha256 "be29555a34d1693017ed32595938efec16f36cf6763987477ce0044e45b6c351"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
