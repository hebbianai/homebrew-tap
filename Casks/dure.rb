cask "dure" do
  version "0.3.92"
  sha256 "98690bd7f55dcbf9e32e20ef2fe5c0dd9f2281281d17b2603468b127bc3d42c7"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
