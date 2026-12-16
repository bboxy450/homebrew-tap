cask "singularity" do
  version "0.3.2"
  sha256 "a93c1c0e5862f3a9a2ee46e591562526b4e7f529edb6977caa43ef2a747a8401"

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
