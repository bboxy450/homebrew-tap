cask "singularity" do
  version "0.3.5"
  sha256 "cd3c225c61726858f370aa7bf58ce8a9f4299f1f080a288a9d059f529d86a5cd"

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
