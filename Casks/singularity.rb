cask "singularity" do
  version "0.3.9"
  sha256 "4b1b9c16210025b9e33cf8e2bfbd171be2507eac2265c21f9816422f38929782"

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
