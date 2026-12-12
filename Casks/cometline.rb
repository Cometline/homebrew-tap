cask "cometline" do
  version "1.9.24"
  sha256 "7628a5536c23122be7b8e9f372b76ffade3953f1379e49559547ce27c730f42f"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.24-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
