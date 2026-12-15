cask "meow" do
  version "0.3.0"
  sha256 "1cbd862cbb7314e5383b1fd50c6a29346ca049a3b95148ad2d7b97335583f1fd"

  url "https://github.com/magalab/meow/releases/download/v0.3.0/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
