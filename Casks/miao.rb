cask "miao" do
  version "0.4.2"
  sha256 "70791ada86d7fb6d4c428863f845bf042c0d3cb16db1a935eef8bd3f5519de6c"

  url "https://github.com/magalab/meow/releases/download/v0.4.2/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
