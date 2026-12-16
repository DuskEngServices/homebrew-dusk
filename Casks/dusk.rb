cask "dusk" do
  arch arm: "arm64", intel: "x64"

  version "0.29.0"
  sha256 arm:   "0c793480683b9d564672406c73824ff0e92b56bb23b4fa641b4c972ee39de3f7",
         intel: "4acb7975eb12afc4f2daeb0d2645df1332db28af06a65d4926e5534d737e3ea1"

  url "https://github.com/DuskEngServices/dusk/releases/download/v#{version}/Dusk-#{version}-#{arch}.dmg"
  name "Dusk"
  desc "Fast, focused IDE from Dusk Engineering"
  homepage "https://dusk.duskengineering.services/"

  # signed with Developer ID and notarised; the app updates itself
  auto_updates true

  app "Dusk.app"
end
