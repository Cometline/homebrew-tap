cask "cometline" do
  version "1.9.27"
  sha256 "c50fd3d60f9b41f71564297f033ccf98d6c931ed0ff766d19923418328bcec15"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.27-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
