cask "cometline" do
  version "1.9.25"
  sha256 "b123b813e01ac39412887961f4badf19602f49be3b18cd45fd038fcd0876bee9"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.25-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
