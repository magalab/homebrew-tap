cask "miao" do
  version "0.4.4"
  sha256 "5b0b79da862623f5b394dae63980459d98fe4cb8ea43b2585a6863aff4293535"

  url "https://github.com/magalab/meow/releases/download/v0.4.4/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
