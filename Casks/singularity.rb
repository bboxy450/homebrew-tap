cask "singularity" do
  version "0.3.1"
  sha256 "0ec92612a3635795908edf3ec7e49a332bb2f53acdb18d316a99f25b10cd2c9b"

  url "https://github.com/bboxy450/releases/releases/download/singularity-v#{version}/bboxy450-singularity-#{version}-macos-arm64.zip"
  name "Singularity"
  desc "GPU terminal for coding agent swarms"
  homepage "https://github.com/bboxy450/bboxy450-singularity"

  depends_on arch: :arm64

  app "Singularity.app"
  binary "#{appdir}/Singularity.app/Contents/MacOS/bboxy450-singularity"

  caveats <<~EOS
    Singularity is signed with an Apple Development certificate and has not been notarized.
    Verify the download before allowing it in System Settings > Privacy & Security.
  EOS

  zap trash: [
    "~/Library/Application Support/bboxy450-term",
  ]
end
