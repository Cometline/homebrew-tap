cask "cometline" do
  version "1.9.20"
  sha256 "e5dae19f7fe58232d7f70a931cf5fe8aad418f9c7a03a6f38dd694ae50796fad"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.20-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
