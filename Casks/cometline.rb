cask "cometline" do
  version "2.1.9"
  sha256 "bcc2bd283af2e7c73019f04dc06e777cea05d380bcf17072ba0922f0f4017969"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.9-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
