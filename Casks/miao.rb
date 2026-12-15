cask "miao" do
  version "0.2.2"
  sha256 "95096ea85976ca01679fdccd231651a00fdcebcd1cfb4d973199d6f152b458f9"

  url "https://github.com/magalab/meow/releases/download/v0.2.2/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
