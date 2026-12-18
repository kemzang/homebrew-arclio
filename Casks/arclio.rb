cask "arclio" do
  version "0.5.2"

  on_arm do
    sha256 "7789b5ed233d13037d2a1a1f8ccd45c3052b069e984108b2d047a9aaef804e62"
    url "https://github.com/kemzang/Arclio/releases/download/v#{version}/Arclio-mac-arm64.dmg"
  end
  on_intel do
    sha256 "effd0fc8100db960f692e7228b5c86ce544d47383f6650f3cbc7054a15103021"
    url "https://github.com/kemzang/Arclio/releases/download/v#{version}/Arclio-mac-x64.dmg"
  end

  name "Arclio"
  desc "YouTube downloader"
  homepage "https://github.com/kemzang/Arclio"

  app "Arclio.app"

  zap trash: [
    "~/Library/Application Support/Arclio",
    "~/Library/Preferences/com.arclio.app.plist",
    "~/Library/Logs/Arclio",
  ]
end
