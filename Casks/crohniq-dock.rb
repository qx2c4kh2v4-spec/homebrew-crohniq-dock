cask "crohniq-dock" do
  version "1.0-34"
  sha256 "ea29edd28c1356ab187aafc2ab6525660e51ec59057cfc4f2b85cbd4c815d443"

  url "https://github.com/qx2c4kh2v4-spec/Crohniq_Dock_GifAway/releases/download/v#{version}/Crohniq-Dock.dmg"
  name "Crohniq Dock"
  desc "Gläserne Widget-Leiste über dem Dock – Termine, Musik, Wetter, Fokus und KI"
  homepage "https://qx2c4kh2v4-spec.github.io/Crohniq_Dock_GifAway/"

  depends_on macos: ">= :sequoia"

  app "Crohniq Dock.app"

  zap trash: [
    "~/Library/Application Support/Crohniq Dock",
    "~/Library/Preferences/crohniq.dock.ch.plist",
  ]
end
