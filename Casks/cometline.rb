cask "cometline" do
  version "2.0.0"
  sha256 "aaaf3e8a672e910d07a0bec58c6b1fd310e8272960a15d0dea6160db6ba0b42c"

  url "https://github.com/Cometline/cometline/releases/download/v#{version}/Cometline-2.0.0-arm64-mac.zip"
  name "Cometline"
  desc "Local-first AI companion for your workspace"
  homepage "https://github.com/Cometline/cometline"
  auto_updates true
  depends_on macos: :ventura

  app "Cometline.app"
end
