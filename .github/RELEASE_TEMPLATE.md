<!--
Release notes template. Copy to docs/releases/<version>.md and fill it in.
scripts/release.sh refuses to publish a release whose notes file is missing
or still contains this marker.
-->

## What's new

- **<headline feature>** — one sentence on what changed for the user, not which files changed. <sub>#123</sub>

## Improved

- <smaller improvement>

## Fixed

- <bug that used to hurt> — what the user sees now <sub>#124</sub>

## Install

| Platform | File |
| --- | --- |
| 🍎 macOS (Apple Silicon) | `LiorUI-<ver>-mac-arm64.dmg` — or `brew install --cask blue-idea/tap/liorui` |
| 🪟 Windows (x64) | `LiorUI-<ver>-win-x64.exe` |
| 🐧 Linux (x64) | `LiorUI-<ver>-linux-amd64.deb` / `.rpm` / `LiorUI-<ver>-linux-amd64` |

<details>
<summary>macOS: "LiorUI is damaged and can't be opened"</summary>

The build is not notarized yet. Prefer Homebrew, or copy the app to `/Applications` and run:

```bash
xattr -cr /Applications/LiorUI.app
```

</details>

## Verify

Download `SHA256SUMS.txt` next to the installer, then:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

## Known issues

- <only real, reproducible ones — an empty list is better than a fake one>

**Full changelog:** https://github.com/blue-idea/liorui/compare/<previous>...<version>
