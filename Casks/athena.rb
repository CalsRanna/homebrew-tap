cask "athena" do
  version "4.0.15"
  sha256 "6b92e90fd5312b36b59dfd78bf5cb808f72fd6525edb8d3511bd97f938071959"
  url "https://github.com/CalsRanna/athena/releases/download/v4.0.15/Athena-macOS.zip"
  name "Athena"
  desc "Cross-platform AI Agent app (Flutter) with a full agent loop, built-in tools, self-evolving skills, and a strict permission model."
  homepage "https://github.com/CalsRanna/athena"

  app "Athena.app"

  zap trash: [
    "~/Library/Application Support/Athena",
  ]
end
