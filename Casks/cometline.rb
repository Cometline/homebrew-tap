cask "cometline" do
  version "2.1.10"
  sha256 "6c9ad8e2c218865f0d78d9bded8a5e6a27a70c901aa8d236833fe89a4b5e063b"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.10-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
