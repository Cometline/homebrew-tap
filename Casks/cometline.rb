cask "cometline" do
  version "2.1.7"
  sha256 "54b37025bee970888dee36422bec138d30f871007eed9bf935e4176369828062"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.7-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
