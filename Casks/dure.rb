cask "dure" do
  version "0.2.101"
  sha256 "fd36a42f73f9384e0aacbcacf0e88fd47061d9549747fba8819470a3e3daaec8"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
