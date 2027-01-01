cask "dure" do
  version "0.3.150"
  sha256 "950f04d42f4156119bb76604ce5810bf3129de05ed7fc1fb54482b0abaaeb803"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
