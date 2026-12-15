cask "miao" do
  version "0.4.3"
  sha256 "af31b4d6ae3250e87c4ca64d6f4bde7452db85e7fbf34d51f5a31d8b452a8673"

  url "https://github.com/magalab/meow/releases/download/v0.4.3/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
