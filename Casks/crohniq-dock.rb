cask "crohniq-dock" do
  version "1.0-33"
  sha256 "e84d5d2fa55eb29c9596e50a18c8ec42814da604e41eee4de1b2ae6cad7f2449"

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
