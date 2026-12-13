cask "biu" do
  version "0.4.0"
  sha256 "35193a8ae8a780c952d076675c66262e75de7cf28f40867874b43070162ce9ef"

  url "https://github.com/magalab/biu/releases/download/v#{version}/Biu_#{version}_arm64.dmg"
  name "Biu"
  desc "Native, local-first API client for HTTP, GraphQL, gRPC, WebSocket, SSE, and MQTT"
  homepage "https://github.com/magalab/biu"

  depends_on macos: :sequoia
  depends_on arch: :arm64

  app "Biu.app"
end
