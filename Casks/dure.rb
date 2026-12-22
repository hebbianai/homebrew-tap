cask "dure" do
  version "0.3.24"
  sha256 "e324dd97cf2ae2d8ba3472e57a6e16662d4650901f4efdf5dab93fd1392d9658"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
