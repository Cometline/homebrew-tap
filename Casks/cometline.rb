cask "cometline" do
  version "2.1.3"
  sha256 "995b9a277935a7d9646e2de2bc9e3432e9665a8050058f8ebc88be5e7d69961f"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.3-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
