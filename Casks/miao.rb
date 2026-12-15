cask "miao" do
  version "0.3.0"
  sha256 "53cc844a7efeaca68c8759281936b86d88d5f00394f3e3f13d69e35d818d3f66"

  url "https://github.com/magalab/meow/releases/download/v0.3.0/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
