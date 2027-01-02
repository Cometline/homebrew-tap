cask "cometline" do
  version "2.2.1"
  sha256 "ca2f2a899d61c7290878de403a564c53036ce0a13229be2d9ad0cbc57db7a7a8"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.2.1-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
