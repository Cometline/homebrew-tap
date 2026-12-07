cask "cometline" do
  version "1.9.18"
  sha256 "0a52a397938707f84441e8a9c3a37c2e7d792b5a8fbad383474eafc9eb93ce00"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.18-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
