cask "cometline" do
  version "1.9.26"
  sha256 "70eedac4d62801b8bde29857f2fac1479b60069b57ccada572f5fb7654630cd9"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.26-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
