cask "meow" do
  version "0.4.1"
  sha256 "8e52f8dbbbda42ce1284e4723a2570632319959c9533e0d7f81c43993e392be7"

  url "https://github.com/magalab/meow/releases/download/v0.4.1/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
