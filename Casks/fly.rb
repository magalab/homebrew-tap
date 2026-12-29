cask "fly" do
  version "0.2.2"
  sha256 "98dc95a2bb66f99b34e6060c6240514f252928a2aab18fbae4be8d17262e5a12"

  url "https://github.com/magalab/fly/releases/download/v0.2.2/fly-#{version}-arm64.dmg"
  name "Fly"
  desc "Lightweight native cross-platform proxy client"
  homepage "https://github.com/magalab/fly"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Fly.app"

  caveats <<~EOS
    Fly uses an ad-hoc signature and is not notarized by Apple. On first launch,
    macOS may block it. First allow Fly in System Settings > Privacy & Security.
    If macOS still reports the app as quarantined, remove the quarantine attribute:

      xattr -dr com.apple.quarantine /Applications/Fly.app
  EOS

  zap trash: [
    "~/Library/Application Support/Fly",
    "~/Library/Application Support/tech.lury.fly",
    "~/Library/Caches/tech.lury.fly",
    "~/Library/Preferences/tech.lury.fly.plist",
  ]
end
