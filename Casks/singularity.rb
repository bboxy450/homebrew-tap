cask "singularity" do
  version "0.3.0"
  sha256 "472aeb7e22cbcf03ce5994f65b72a1fc2de8ea1dc01b4c208f1c431a3acc1356"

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
