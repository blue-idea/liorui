# Releasing LiorUI

The release page is the only storefront a free closed-source app has. Treat every
release as a small landing page: someone arrives from a search result, a share, or
an update check, and decides in ten seconds whether this project is alive.

## Cadence

| Release kind | When | Version |
| --- | --- | --- |
| **Weekly stable** | Every Friday, batched | `0.x.y` patch, `0.x.0` for a theme |
| **Hotfix** | Only for broken install / data loss / crash on launch | patch, same day |
| **Nightly** (optional) | Continuous, marked *pre-release* | `0.x.y-nightly.YYYYMMDD` |

Why not ship every day: eleven releases in nine days split ~290 downloads across
eleven pages, so no single release looks alive, and every release page is a new
URL that has to earn its own search attention. One substantial release per week
beats five thin ones — the same engineering output, five times the signal.

## Checklist

1. **Write the notes first** — `docs/releases/<version>.md`, copied from
   [`.github/RELEASE_TEMPLATE.md`](../.github/RELEASE_TEMPLATE.md). Notes are
   written for a user choosing whether to upgrade, not for a changelog parser:
   headlines with user-visible impact, real numbers, no "misc fixes".
2. **Build artefacts** into one folder (any file names; the script renames them).
3. **Publish**

   ```bash
   ./scripts/release.sh 0.3.0 ~/build/liorui-0.3.0
   ```

   The script renames assets, writes `SHA256SUMS.txt` plus per-asset `.sha256`
   sidecars, creates the GitHub release, and prints the Homebrew cask block.
4. **Update the tap** (`blue-idea/homebrew-tap`, `Casks/liorui.rb`): bump
   `version` + `sha256`, verify `brew audit --cask liorui` and
   `brew install --cask blue-idea/tap/liorui`.
5. **Announce once** per meaningful release — one post in the community where
   your users actually are (LINUX DO / 微信群 / Discussions). Not every patch.

## Artifact naming convention

```
LiorUI-<version>-mac-arm64.dmg
LiorUI-<version>-mac-x64.dmg
LiorUI-<version>-win-x64.exe
LiorUI-<version>-linux-amd64.AppImage
LiorUI-<version>-linux-amd64.deb
LiorUI-<version>-linux-x86_64.rpm
SHA256SUMS.txt
```

Rules learned the hard way:

- **Version and arch inside the file name.** Non-versioned names (`LiorUI.dmg`)
  cannot be cached correctly by mirrors, make the Homebrew `sha256` silently
  wrong on every release, and make user bug reports ambiguous ("which dmg?").
- **No bare binaries without an extension** (`liorui-amd64`) — users cannot tell
  what it is or whether it runs on their machine.
- **Always ship `SHA256SUMS.txt`.** It costs one line in CI and it is the only
  trust signal available while builds are unsigned.

## Code signing (the biggest remaining conversion blocker)

Every release currently tells macOS and Windows users that the app may be
malicious. That warning costs more downloads than any README rewrite can win back.

| Platform | Option | Cost | Effect |
| --- | --- | --- | --- |
| macOS | Apple Developer Program + `codesign` + `notarytool` | $99/yr | no Gatekeeper warning at all |
| Windows | Azure Trusted Signing | ~$10/mo | SmartScreen reputation builds up instead of resetting |
| Windows | OV/EV certificate | $200–400/yr | instant SmartScreen trust with EV |

Until then, Homebrew remains the recommended macOS path (the cask clears the
quarantine attribute), and the README documents both warnings up front so no one
has to file an issue to discover them.

## After each release

- Check the release page renders the install table (mobile too) — most visitors
  arrive on a phone from a share link.
- Reply to every new issue within 48h; a one-line "confirmed, shipping in 0.3.1"
  is worth more than a fix landed a week later in silence.
- Keep the README *What's new* pointer on the current release, not a stale one.
