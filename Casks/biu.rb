cask "biu" do
  version "0.4.4"
  sha256 "78d70b243f46a571fe9da00b812ef6d8aca0967ae706b88a4fa95d25ab2611b2"

  url "https://github.com/magalab/biu/releases/download/v#{version}/Biu_#{version}_arm64.dmg"
  name "Biu"
  desc "Native, local-first API client for HTTP, GraphQL, gRPC, WebSocket, SSE, and MQTT"
  homepage "https://github.com/magalab/biu"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Biu.app"
end
