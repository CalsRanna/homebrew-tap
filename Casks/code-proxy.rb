cask "code-proxy" do
  version "3.2.3"
  sha256 "829878dcbd025b97af29aa346e644d3873cbd45c48d6db03ac22984644d00899"
  url "https://github.com/CalsRanna/code_proxy/releases/download/v3.2.3/CodeProxy-macOS.zip"
  name "Code Proxy"
  desc "Anthropic API proxy manager for Claude Code. Supports macOS, Windows, and Linux."
  homepage "https://github.com/CalsRanna/code_proxy"

  app "Code Proxy.app"

  zap trash: [
    "~/Library/Application Support/Code Proxy",
  ]
end
