cask "dure" do
  version "0.3.154"
  sha256 "99a62dc5272cc467f48fda2775f9f41a44800451f6b48e54449ed1c0314f109f"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
