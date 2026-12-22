cask "code-proxy" do
  version "3.2.1"
  sha256 "9e077dbaa7ea0dec43881c50e522f72eee037cbcf864b97883456aca5a5f8847"
  url "https://github.com/CalsRanna/code_proxy/releases/download/v3.2.1/CodeProxy-macOS.zip"
  name "Code Proxy"
  desc "Anthropic API proxy manager for Claude Code. Supports macOS, Windows, and Linux."
  homepage "https://github.com/CalsRanna/code_proxy"

  app "Code Proxy.app"

  zap trash: [
    "~/Library/Application Support/Code Proxy",
  ]
end
