cask "code-proxy" do
  version "3.2.0"
  sha256 "03091b88198f6578684f25ca3ff0486aeaa0d238787dd7d3f62a9a25d429be5d"
  url "https://github.com/CalsRanna/code_proxy/releases/download/v3.2.0/CodeProxy-macOS.zip"
  name "Code Proxy"
  desc "Anthropic API proxy manager for Claude Code. Supports macOS, Windows, and Linux."
  homepage "https://github.com/CalsRanna/code_proxy"

  app "Code Proxy.app"

  zap trash: [
    "~/Library/Application Support/Code Proxy",
  ]
end
