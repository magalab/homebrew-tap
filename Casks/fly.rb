cask "fly" do
  version "0.2.3"
  sha256 "06c558aaee6e53387077b6d4dac5f2bc4087bbfe02cb6fd8845c7f508398185c"

  url "https://github.com/magalab/fly/releases/download/v0.2.3/fly-#{version}-arm64.dmg"
  name "Fly"
  desc "Lightweight native cross-platform proxy client"
  homepage "https://github.com/magalab/fly"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Fly.app"

  zap trash: [
    "~/Library/Application Support/Fly",
    "~/Library/Application Support/tech.lury.fly",
    "~/Library/Caches/tech.lury.fly",
    "~/Library/Preferences/tech.lury.fly.plist",
  ]

  caveats <<~EOS
    Fly uses an ad-hoc signature and is not notarized by Apple. On first launch,
    macOS may block it. First allow Fly in System Settings > Privacy & Security.
    If macOS still reports the app as quarantined, remove the quarantine attribute:

      xattr -dr com.apple.quarantine /Applications/Fly.app
  EOS
end
