cask "dure" do
  version "0.2.154"
  sha256 "27ac006efdda6460de802098f6971e6882ac271efa295e60b683218caa796488"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
