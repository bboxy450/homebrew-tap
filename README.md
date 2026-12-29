<img src="bboxy.png" width="120" align="right" alt="bboxy450">

# bboxy450 tap

Homebrew tap for bboxy450 software.

```sh
brew tap bboxy450/tap
brew trust --tap bboxy450/tap   # Homebrew loads third-party taps only once trusted
brew install --cask bboxy450/tap/singularity
```

| Cask | What it is |
|---|---|
| `singularity` | Singularity, a GPU terminal for coding-agent swarms |

Builds come from [releases](https://github.com/bboxy450/releases), each signed with GPG key `9B07E849480C68328CA20684844ECC0587DE7AB0`.

Install Den with `brew install --cask bboxy450/tap/bboxy450-den`. Then run `bboxy450-den init` inside your project.
