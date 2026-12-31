cask "cometline" do
  version "2.1.11"
  sha256 "36f734b046359e5b0db119c20234f22a41cae271b8da439f891715d63b249501"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.1.11-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
