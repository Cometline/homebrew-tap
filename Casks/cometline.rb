cask "cometline" do
  version "1.9.23"
  sha256 "e57c35a62f9d1ec498f16c4476c0a30f0caae304487ad22befef9f9104c369c0"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.23-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
