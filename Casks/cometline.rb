cask "cometline" do
  version "1.9.21"
  sha256 "06c158f5a2b6fa350b163eaf3079a005364e48ce3508f5e763e09d53ff1774ef"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.21-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
