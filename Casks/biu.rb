cask "biu" do
  version "0.4.2"
  sha256 "be85b14aa683d077f1691ac2ec869f20a91300486caae622856a4bc82a38800b"

  url "https://github.com/magalab/biu/releases/download/v#{version}/Biu_#{version}_arm64.dmg"
  name "Biu"
  desc "Native, local-first API client for HTTP, GraphQL, gRPC, WebSocket, SSE, and MQTT"
  homepage "https://github.com/magalab/biu"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Biu.app"
end
