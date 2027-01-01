cask "cometline" do
  version "2.1.12"
  sha256 "53911a63ae439ec94d75ec09b1e56776874ce182c0459e2187ab095d223b7c03"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.12-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
