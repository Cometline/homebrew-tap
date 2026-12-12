cask "cometline" do
  version "1.9.22"
  sha256 "c39245d0152aa139a0189317f73409ebc7e00d4e0ce8251e8fb2fc582843f4d4"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.22-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
