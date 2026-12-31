cask "dure" do
  version "0.3.143"
  sha256 "7eda47f78be53521ac4fcdd88219edbaee81ec7dc59bb89cf8e997f41e7609fb"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
