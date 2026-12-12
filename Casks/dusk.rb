cask "dusk" do
  arch arm: "arm64", intel: "x64"

  version "0.28.0"
  sha256 arm:   "4349df05cecfe92c7a81fb35ff91f739991bd62d41a64c63e003d2dbb60124e0",
         intel: "3baca294f3a379c41e33cb845de41ab517931669eaec8ca2caa5bc7770b24ea9"

  url "https://github.com/DuskEngServices/dusk/releases/download/v#{version}/Dusk-#{version}-#{arch}.dmg"
  name "Dusk"
  desc "Fast, focused IDE from Dusk Engineering"
  homepage "https://dusk.duskengineering.services/"

  # signed with Developer ID and notarised; the app updates itself
  auto_updates true

  app "Dusk.app"
end
