cask "meow" do
  version "0.4.3"
  sha256 "0f5fdfefa2baae80d419ccfabaa2cb633f1ff99ec5faabfcacb154f7f4bd1cc5"

  url "https://github.com/magalab/meow/releases/download/v0.4.3/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
