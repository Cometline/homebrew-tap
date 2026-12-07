cask "cometline" do
  version "1.9.17"
  sha256 "263ab5ba1b30eda1a70a8e6107ff45c6ac4774eb678ae4573a4f8c85fee57d1c"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-1.9.17-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
