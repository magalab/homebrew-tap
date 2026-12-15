cask "meow" do
  version "0.2.2"
  sha256 "bb1bc5a761195b57120a40f249b24b8fe712788a2a5779a5345f6ecc2db3e583"

  url "https://github.com/magalab/meow/releases/download/v0.2.2/Meow_#{version}_arm64.dmg"
  name "Meow"
  desc "Lightweight launcher with gadgets"
  homepage "https://github.com/magalab/meow"

  depends_on macos: :sequoia

  app "Meow.app"
end
