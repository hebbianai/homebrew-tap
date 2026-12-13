cask "dure" do
  version "0.2.116"
  sha256 "0411b7bbdcb299163791c1d78b0861628b3575c4e7691e862214eddb61cb6f47"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
