cask "cometline" do
  version "2.1.6"
  sha256 "07200d395a0a01e8b75ff0a5183b09a9f299a58f5fb7b2b4f0c821084ef8529c"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.6-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
