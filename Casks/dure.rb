cask "dure" do
  version "0.3.50"
  sha256 "5a419b6c3b148ea6b5c695a229a65d569a628344efff26823ef45aa092b3872f"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
