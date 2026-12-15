cask "meow" do
  version "0.2.1"
  sha256 "e9af3fe546c4359ea00c8b94e14214af41ebadba92277acf7a3a883ec6b35fca"

  url "https://github.com/magalab/meow/releases/download/v0.2.1/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
