cask "dure" do
  version "0.3.136"
  sha256 "fc5de36d592c5715da817871c7318925cc37ad5e7136b3745d0e3b17bc3e178d"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
