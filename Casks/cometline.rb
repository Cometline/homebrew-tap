cask "cometline" do
  version "2.1.1"
  sha256 "25b81be4217ca1d57bc050c0424b5c0555ead24c9654a177c7488754a1b4732f"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.1-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
