cask "meow" do
  version "0.4.0"
  sha256 "795bf28ad1a542385de710acd2e87b26b67f7f856648494a66abd6315ff42ee1"

  url "https://github.com/magalab/meow/releases/download/v0.4.0/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
