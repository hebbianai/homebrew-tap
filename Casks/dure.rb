cask "dure" do
  version "0.2.85"
  sha256 "122a466ad2435bd9b39fd01f9ed583ee427453defb13270592627475d8d90e1e"

  url "https://github.com/hebbianai/dure/releases/download/v#{version}/Dure_#{version}_aarch64.dmg"
  name "Dure"
  desc "Workspace for AI coding agents"
  homepage "https://www.dureai.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on :macos

  app "Dure.app"
end
