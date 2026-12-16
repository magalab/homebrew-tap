cask "codux" do
  version "2.0.7"
  sha256 "51d0d3a0317c29afc3735ec859812db6ae2f17e8aea854a304d70a319b32f500"

  url "https://github.com/magalab/codux/releases/download/v#{version}/codux-macos-aarch64.dmg"
  name "Codux"
  desc "Native terminal workspace for AI coding tools"
  homepage "https://github.com/magalab/codux"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Codux.app"

  zap trash: [
    "~/Library/Application Support/Codux",
    "~/Library/Caches/com.duxweb.codux",
    "~/Library/HTTPStorages/com.duxweb.codux",
    "~/Library/Preferences/com.duxweb.codux.plist",
    "~/Library/Saved Application State/com.duxweb.codux.savedState",
  ]
end
