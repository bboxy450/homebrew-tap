cask "singularity" do
  version "0.3.29"
  sha256 "ffb19dd0698979ec81db391fccfad4ce30c5cad99bb832045440c915aaff61f9"

  url "https://github.com/bboxy450/releases/releases/download/singularity-v#{version}/bboxy450-singularity-#{version}-macos-arm64.zip"
  name "Singularity"
  desc "GPU terminal for coding agent swarms"
  homepage "https://github.com/bboxy450/bboxy450-singularity"

  depends_on arch: :arm64

  app "Singularity.app"
  binary "#{appdir}/Singularity.app/Contents/MacOS/bboxy450-singularity"

  zap trash: [
    "~/Library/Application Support/bboxy450-term",
  ]
end
