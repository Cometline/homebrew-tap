cask "cometline" do
  version "2.1.2"
  sha256 "96a788a6727bd2d5899e09c651dfb9ee477d5449209338432a40be7989aae96e"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.2-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
