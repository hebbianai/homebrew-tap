cask "dure" do
  version "0.3.28"
  sha256 "ecde3088ec55d9721722dfbeb8ac9e54d1f1d66e1f3e30aabaf79c0e0bdaad6c"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
