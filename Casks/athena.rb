cask "athena" do
  version "4.0.14"
  sha256 "2146d3082822fe4c3c451bf0bd8a17fe52cef287494ccdfd4129672bee5cc5f1"
  url "https://github.com/CalsRanna/athena/releases/download/v4.0.14/Athena-macOS.zip"
  name "Athena"
  desc "Cross-platform AI Agent app (Flutter) with a full agent loop, built-in tools, self-evolving skills, and a strict permission model."
  homepage "https://github.com/CalsRanna/athena"

  app "Athena.app"

  zap trash: [
    "~/Library/Application Support/Athena",
  ]
end
