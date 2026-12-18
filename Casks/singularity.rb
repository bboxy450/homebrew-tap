cask "singularity" do
  version "0.3.10"
  sha256 "250a6408b7749766b3e2f0bee0164934dc60e723f90cddd7a84b06ff74a64680"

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
