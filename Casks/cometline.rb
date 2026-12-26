cask "cometline" do
  version "2.1.0"
  sha256 "3ac01e30dd5ef1d43d8ab2ba35cf35fbbfdc047d8adeae5a5b06716b8f1c9598"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.0-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
