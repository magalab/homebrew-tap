cask "biu" do
  version "0.4.1"
  sha256 "c32d5d9daf857b1c377a548eb6ef32e023dc3a195c264a82920ba27302af0a7c"

  url "https://github.com/magalab/biu/releases/download/v#{version}/Biu_#{version}_arm64.dmg"
  name "Biu"
  desc "Native, local-first API client for HTTP, GraphQL, gRPC, WebSocket, SSE, and MQTT"
  homepage "https://github.com/magalab/biu"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Biu.app"
end
