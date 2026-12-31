cask "meow" do
  version "0.4.4"
  sha256 "3b893b5e4021d1d6dacbe48fdbe4ac645e1513a41f6c7ea90cc3d2ac5324942e"

  url "https://github.com/magalab/meow/releases/download/v0.4.4/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
