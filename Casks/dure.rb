cask "dure" do
  version "0.3.135"
  sha256 "dff1a9a96d3913047c901e9f991dd34147178c1439649fc74bdc406f95e70e4d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
