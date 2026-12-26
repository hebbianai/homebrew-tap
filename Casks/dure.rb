cask "dure" do
  version "0.3.76"
  sha256 "7d399d6115925649088547840cc12bbb4e3861f32072aa422a9f2756dce0d96b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
