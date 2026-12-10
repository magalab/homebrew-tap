cask "miao" do
  version "0.2.0"
  sha256 "418bf0eec6ad104de7ff5e0cedeb2641a213726a1b44b234ce7537cb2b3c1a80"

  url "https://github.com/magalab/meow/releases/download/v0.2.0/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
