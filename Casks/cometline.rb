cask "cometline" do
  version "2.2.0"
  sha256 "a856630495686fce0e43283efb905ca568996d470bec064b0fae1bf612e040a2"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.2.0-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
