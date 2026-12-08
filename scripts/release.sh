#!/usr/bin/env bash
#
# Publish a LiorUI release: rename artifacts, checksum them, create the GitHub
# release, and print (or push) the Homebrew cask update.
#
#   ./scripts/release.sh <version> <artifacts-dir> [options]
#
#   ./scripts/release.sh 0.3.0 ~/build/liorui-0.3.0 --mac-arch arm64
#   ./scripts/release.sh 0.3.0 ~/build/liorui-0.3.0 --mac-arch arm64 \
#       --tap-dir ~/src/homebrew-tap
#
# Requirements: bash 4+, gh (authenticated), shasum.
#
# Notes live in docs/releases/<version>.md and are required — a release page
# with no "what's new" is a dead end for anyone arriving from search.

set -euo pipefail

usage() {
  sed -n '3,14p' "$0" | sed 's/^# \{0,1\}//'
  exit 1
}

[ $# -ge 2 ] || usage
VERSION="$1"
ARTIFACTS="$2"
shift 2

MAC_ARCH=""
TAP_DIR=""
REPO="blue-idea/liorui"

while [ $# -gt 0 ]; do
  case "$1" in
    --mac-arch) MAC_ARCH="${2:-}"; shift 2 ;;
    --tap-dir)  TAP_DIR="${2:-}";  shift 2 ;;
    -h|--help)  usage ;;
    *) echo "unknown option: $1" >&2; exit 1 ;;
  esac
done

[[ "$VERSION" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]] || {
  echo "error: version must look like 0.3.0 (got '$VERSION')" >&2; exit 1
}

TAG="v$VERSION"
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
NOTES="$ROOT/docs/releases/$VERSION.md"
DIST="$ROOT/.release/dist-$VERSION"

[ -d "$ARTIFACTS" ] || { echo "error: artifacts dir not found: $ARTIFACTS" >&2; exit 1; }
[ -f "$NOTES" ] || {
  echo "error: missing release notes: docs/releases/$VERSION.md" >&2
  echo "       copy .github/RELEASE_TEMPLATE.md and fill it in first." >&2
  exit 1
}
if grep -q '<headline feature>' "$NOTES"; then
  echo "error: docs/releases/$VERSION.md still contains template placeholders." >&2
  exit 1
fi
command -v gh >/dev/null || { echo "error: gh CLI not installed" >&2; exit 1; }

# ---------------------------------------------------------------- rename ----
rm -rf "$DIST" && mkdir -p "$DIST"

detect_mac_arch() {
  local n; n="$(basename "$1" | tr '[:upper:]' '[:lower:]')"
  case "$n" in
    *arm64*|*aarch64*) echo arm64 ;;
    *x64*|*x86_64*|*amd64*|*intel*) echo x64 ;;
    *) echo "" ;;
  esac
}

target_name() {
  local src="$1" base; base="$(basename "$src")"
  local lower; lower="$(printf '%s' "$base" | tr '[:upper:]' '[:lower:]')"
  case "$lower" in
    *.dmg)
      local arch; arch="$(detect_mac_arch "$src")"
      [ -n "$arch" ] || arch="$MAC_ARCH"
      [ -n "$arch" ] || {
        echo "error: cannot tell the macOS architecture of '$base'." >&2
        echo "       pass --mac-arch arm64|x64|universal" >&2
        exit 1
      }
      echo "LiorUI-$VERSION-mac-$arch.dmg" ;;
    *.exe)
      case "$lower" in *arm64*) echo "LiorUI-$VERSION-win-arm64.exe" ;; *)
        echo "LiorUI-$VERSION-win-x64.exe" ;; esac ;;
    *.deb)  echo "LiorUI-$VERSION-linux-amd64.deb" ;;
    *.rpm)  echo "LiorUI-$VERSION-linux-x86_64.rpm" ;;
    *.appimage) echo "LiorUI-$VERSION-linux-amd64.AppImage" ;;
    *.zip)  echo "LiorUI-$VERSION-$base" ;;
    *)
      # extension-less artifacts are the standalone Linux binaries
      echo "LiorUI-$VERSION-linux-amd64" ;;
  esac
}

shopt -s nullglob
files=("$ARTIFACTS"/*)
shopt -u nullglob
[ ${#files[@]} -gt 0 ] || { echo "error: no artifacts in $ARTIFACTS" >&2; exit 1; }

declare -a OUT=()
for f in "${files[@]}"; do
  [ -f "$f" ] || continue
  case "$(basename "$f")" in
    SHA256SUMS.txt*|*.sha256|*.md) continue ;;
  esac
  dst="$DIST/$(target_name "$f")"
  if [ -e "$dst" ]; then
    echo "error: two artifacts map to $(basename "$dst")" >&2; exit 1
  fi
  cp "$f" "$dst"
  OUT+=("$dst")
  printf '  %-46s -> %s\n' "$(basename "$f")" "$(basename "$dst")"
done

# ------------------------------------------------------------ checksums ----
(
  cd "$DIST"
  shasum -a 256 $(printf '%q ' $(for p in "${OUT[@]}"; do basename "$p"; done)) > SHA256SUMS.txt
  while read -r sum name; do
    printf '%s  %s\n' "$sum" "$name" > "$name.sha256"
  done < SHA256SUMS.txt
)

echo
echo "SHA256SUMS.txt"
sed 's/^/  /' "$DIST/SHA256SUMS.txt"

# --------------------------------------------------------------- release ----
if gh release view "$TAG" --repo "$REPO" >/dev/null 2>&1; then
  echo "error: release $TAG already exists on $REPO" >&2
  echo "       delete it first: gh release delete $TAG --repo $REPO" >&2
  exit 1
fi

PRERELEASE=""
case "$VERSION" in *-*) PRERELEASE="--prerelease" ;; esac

echo
read -r -p "Publish $TAG to $REPO with ${#OUT[@]} assets? [y/N] " reply
[ "$reply" = "y" ] || [ "$reply" = "Y" ] || { echo "aborted"; exit 1; }

gh release create "$TAG" \
  --repo "$REPO" \
  --title "LiorUI $VERSION" \
  --notes-file "$NOTES" \
  $PRERELEASE \
  "$DIST/SHA256SUMS.txt" "${OUT[@]}" "$DIST"/*.sha256

# ------------------------------------------------------------ homebrew ----
DMG="$(ls "$DIST"/*-mac-*.dmg 2>/dev/null | head -n1 || true)"
if [ -n "$DMG" ]; then
  DMG_NAME="$(basename "$DMG")"
  DMG_SUM="$(shasum -a 256 "$DMG" | awk '{print $1}')"
  cat <<EOF

Homebrew cask update ($TAP_DIR/Casks/liorui.rb):

  version "$VERSION"
  sha256  "$DMG_SUM"
  url "https://github.com/$REPO/releases/download/v#{version}/$DMG_NAME"

EOF
  if [ -n "$TAP_DIR" ] && [ -f "$TAP_DIR/Casks/liorui.rb" ]; then
    CASK="$TAP_DIR/Casks/liorui.rb"
    python3 - "$CASK" "$VERSION" "$DMG_SUM" "$DMG_NAME" <<'PY'
import re, sys
path, ver, sha, name = sys.argv[1:5]
src = open(path).read()
src = re.sub(r'version "[^"]+"', f'version "{ver}"', src, count=1)
src = re.sub(r'sha256 "[^"]+"', f'sha256 "{sha}"', src, count=1)
src = re.sub(r'url "[^"]+"',
             f'url "https://github.com/blue-idea/liorui/releases/download/v#{{version}}/{name}"',
             src, count=1)
open(path, 'w').write(src)
PY
    ( cd "$TAP_DIR" \
      && git add Casks/liorui.rb \
      && git commit -m "liorui $VERSION" \
      && git push )
    echo "tap updated and pushed."
  else
    echo "Update the tap by hand, or re-run with --tap-dir ~/src/homebrew-tap"
  fi
fi

echo
echo "Done: https://github.com/$REPO/releases/tag/$TAG"
