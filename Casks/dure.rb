cask "dure" do
  version "0.2.131"
  sha256 "4c1f3bf61690252ad28a739b11ba122c48305e33f562616a2414a9650231b122"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
