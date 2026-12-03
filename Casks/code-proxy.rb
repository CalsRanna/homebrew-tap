cask "code-proxy" do
  version "3.1.12"
  sha256 "910c1ea2d053a3008469fa58295e39fe164e61f64494dce84d35d556cc0e6174"
  url "https://github.com/CalsRanna/code_proxy/releases/download/v3.1.12/CodeProxy-macOS.zip"
  name "Code Proxy"
  desc "Anthropic API proxy manager for Claude Code. Supports macOS, Windows, and Linux."
  homepage "https://github.com/CalsRanna/code_proxy"

  app "Code Proxy.app"

  zap trash: [
    "~/Library/Application Support/Code Proxy",
  ]
end
