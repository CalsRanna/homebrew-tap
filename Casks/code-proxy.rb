cask "code-proxy" do
  version "v3.2.2"
  sha256 "531945157ab303e96c4c7dea28f1e5dd008ae97c53a7e7ea3f80e6a093425735"
  url "https://github.com/CalsRanna/code_proxy/releases/download/vv3.2.2/CodeProxy-macOS.zip"
  name "Code Proxy"
  desc "Anthropic API proxy manager for Claude Code. Supports macOS, Windows, and Linux."
  homepage "https://github.com/CalsRanna/code_proxy"

  app "Code Proxy.app"

  zap trash: [
    "~/Library/Application Support/Code Proxy",
  ]
end
