cask "cometline" do
  version "2.1.8"
  sha256 "7371b85f08c12ec52961c5b1047aac5f3ca725848f6290e24c531568f6052c7a"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.8-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
