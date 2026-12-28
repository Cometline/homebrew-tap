cask "cometline" do
  version "2.1.5"
  sha256 "ef6e512fc234257947ced08219d708ac7564b56d13a6aa9f8b0ae65fe28f18b4"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.5-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
