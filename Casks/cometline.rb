cask "cometline" do
  version "1.9.19"
  sha256 "fec8041ee4fcb3ad3d57a3c411481f9b174805d2193b592d36b1c89568ee7b36"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.19-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
