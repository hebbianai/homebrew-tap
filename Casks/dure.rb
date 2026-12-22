cask "dure" do
  version "0.3.10"
  sha256 "22f39e6e1786bfe47a88f707baafc5dbca88cc51da27a129ad1efed056112184"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
