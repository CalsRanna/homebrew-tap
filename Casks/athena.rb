cask "athena" do
  version "4.1.0"
  sha256 "32f7f2a18011d3bd72af9c513d461cea03c3e530c87873cd894dc5175cc0ab8b"
  url "https://github.com/CalsRanna/athena/releases/download/v4.1.0/Athena-macOS.zip"
  name "Athena"
  desc "Cross-platform AI Agent app (Flutter) with a full agent loop, built-in tools, self-evolving skills, and a strict permission model."
  homepage "https://github.com/CalsRanna/athena"

  app "Athena.app"

  zap trash: [
    "~/Library/Application Support/Athena",
  ]
end
