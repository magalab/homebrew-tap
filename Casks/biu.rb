cask "biu" do
  version "0.4.3"
  sha256 "1d97ec929a32b1589c8cf2938f7a7105c7298d51b1d65eeebb3ae63878971e67"

  url "https://github.com/magalab/biu/releases/download/v#{version}/Biu_#{version}_arm64.dmg"
  name "Biu"
  desc "Native, local-first API client for HTTP, GraphQL, gRPC, WebSocket, SSE, and MQTT"
  homepage "https://github.com/magalab/biu"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Biu.app"
end
