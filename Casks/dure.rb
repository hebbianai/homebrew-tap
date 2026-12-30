cask "dure" do
  version "0.3.122"
  sha256 "adc6bec30d65015df9a71c606ecabd89bfc7f65d7d12e0a9c9d573df2b754983"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
