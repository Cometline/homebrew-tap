cask "cometline" do
  version "2.1.4"
  sha256 "913c183bdd0768346b718264830a23168bd45409280650682e40d692a44405f3"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.4-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
