cask "miao" do
  version "0.2.1"
  sha256 "5cea9718e9693b0e11dff660fa4c15ed8c7ebf28761fa4f8e5c818f2511fe796"

  url "https://github.com/magalab/meow/releases/download/v0.2.1/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
