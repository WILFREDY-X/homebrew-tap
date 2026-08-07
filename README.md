# MANDA Homebrew Tap 🍺

Homebrew tap for [MANDA](https://github.com/WILFREDY-X/manda) — a fast,
out-of-the-box terminal built for AI coding on macOS.

## Install

```bash
brew install wilfredy-x/tap/manda
```

Or, add the tap and install separately:

```bash
brew tap wilfredy-x/tap
brew install --cask manda
```

## About the cask

`Casks/manda.rb` downloads `MANDA.dmg` from the latest
[MANDA release](https://github.com/WILFREDY-X/manda/releases) and installs
`MANDA.app` into `/Applications`.

> Note: releases before notarization are ad-hoc signed. If macOS shows
> "developer cannot be verified", right-click the app → Open once.

## After install

```bash
manda          # launch the terminal / interactive chat
manda ai       # configure your AI provider (NVIDIA, Gemini, OpenRouter, Groq, Cerebras)
```

## Updating the cask for a new release

1. Bump the `version` in `Casks/manda.rb`.
2. Download the new `MANDA.dmg` and compute its checksum:
   ```bash
   shasum -a 256 MANDA.dmg
   ```
3. Update `sha256` in the cask, commit, and push.
