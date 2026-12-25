cask "cometline" do
  version "1.9.30"
  sha256 "e80aa4d53db530147d0a63d9bb2267279f192b2462551924d0df803822f80664"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.30-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
