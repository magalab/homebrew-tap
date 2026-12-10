cask "meow" do
  version "0.2.0"
  sha256 "8be3a77a367cbfbf9d188faf664f0c2be1d1d8ed62561e43ad390927dc7612a6"

  url "https://github.com/magalab/meow/releases/download/v0.2.0/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
