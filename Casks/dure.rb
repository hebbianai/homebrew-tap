cask "dure" do
  version "0.2.84"
  sha256 "063e9574c8d1fd126d4dd15f1cc0a8c5e9052b0286106fdd36a11f822886043d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
