cask "miao" do
  version "0.4.1"
  sha256 "c878d6121d369cb6ff05ec2ff2564546d14981d1527c356f0dd19ae141c40f34"

  url "https://github.com/magalab/meow/releases/download/v0.4.1/Miao_#{version}_arm64.dmg"
  name "Miao"
  desc "Meow voice edition with offline speech recognition"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Miao.app"
end
