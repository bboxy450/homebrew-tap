cask "singularity" do
  version "0.3.19"
  sha256 "432767de612218025a05c97ea4cd883999776e42fa6f47353322a1f22bf7edd9"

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
