cask "dure" do
  version "0.3.93"
  sha256 "dc62aca0f00473586dd1456d1b22079f01272ec9182ff725b0ffbd5043374322"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
