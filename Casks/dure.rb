cask "dure" do
  version "0.2.145"
  sha256 "db8718d9285ae160478c372b08a4c83487497d08729ce23b33c8b39571873b1b"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
