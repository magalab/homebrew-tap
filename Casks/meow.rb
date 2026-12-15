cask "meow" do
  version "0.4.2"
  sha256 "8104e8a0c9905a9551bfc6ae642eff83040745677c524859d6bc1dad71d36d04"

  url "https://github.com/magalab/meow/releases/download/v0.4.2/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
