cask "dure" do
  version "0.2.115"
  sha256 "777715537b2cb738ce0c7fe5c2990d6f4337eb622664d4865ad9144428199b24"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
