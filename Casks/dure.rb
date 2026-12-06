cask "dure" do
  version "0.2.92"
  sha256 "03a46a0bb3c7d7aa9dee448dc5b887d9c5fbca264f5be724bf603efc9b09b3cc"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
