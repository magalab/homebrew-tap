cask "miao" do
  version "0.4.0"
  sha256 "c1b5327aea4cebaf12836ba87d4015762f54d3046cdc5564d537568a34d52355"

  url "https://github.com/magalab/meow/releases/download/v0.4.0/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
