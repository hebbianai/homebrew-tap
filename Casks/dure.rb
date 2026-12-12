cask "dure" do
  version "0.2.114"
  sha256 "5db59df1973f7043ff3c045b20a00fc18bdde4badc9a7c4c8bae0de29d3da6fa"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
