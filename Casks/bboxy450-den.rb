# bboxy450 · https://github.com/bboxy450/homebrew-tap/blob/main/ATTRIBUTION.md
cask "bboxy450-den" do
  arch arm: "arm64", intel: "x64"

  version "0.2.1"
  sha256 arm:   "ac507c305ca8af84f2dcbb6dc703ac83b40718dde12d419a08e242ea1f6bef98",
         intel: "0ab74c39408c7835c2113cf4b15e95522f2efdc2c56ac508616bcc83313897d9"

  url "https://github.com/bboxy450/bboxy450-den/releases/download/v#{version}/bboxy450-den-macos-#{arch}.zip"
  name "Den"
  desc "Compiler, bounded checker and MCP server for Den files"
  homepage "https://github.com/bboxy450/bboxy450-den"

  binary "bboxy450-den"
end
